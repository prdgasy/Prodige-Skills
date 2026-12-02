import { readFileSync, existsSync } from "node:fs";
import { join } from "node:path";

function rows(file: string): Record<string, string>[] {
  const text = readFileSync(file, "utf8").replace(/^\uFEFF/, "").trim();
  const [headerLine, ...lines] = text.split(/\r?\n/);
  const headers = headerLine.split(",").map(value => value.trim());

  return lines.filter(Boolean).map((line, index) => {
    const values = line.match(/(?:^|,)("(?:[^"]|"")*"|[^,]*)/g)?.map(value => {
      const raw = value.replace(/^,/, "");
      return raw.startsWith('"') && raw.endsWith('"')
        ? raw.slice(1, -1).replace(/""/g, '"')
        : raw;
    }) ?? [];

    if (values.length !== headers.length) {
      throw new Error(`${file}: row ${index + 2} has ${values.length} columns; expected ${headers.length}.`);
    }
    return Object.fromEntries(headers.map((header, column) => [header, values[column].trim()]));
  });
}

function unique(values: string[], label: string, file: string) {
  const seen = new Set<string>();
  for (const value of values) {
    if (!value) throw new Error(`${file}: empty ${label}.`);
    if (seen.has(value)) throw new Error(`${file}: duplicate ${label} "${value}".`);
    seen.add(value);
  }
}

function validateCriteria(criteria: string, file: string, allowUsed = false) {
  const statistics = allowUsed ? "mined|killed|used" : "mined|killed";
  if (!new RegExp(`^minecraft\\.(${statistics}):minecraft\\.[a-z0-9_]+$`).test(criteria)) {
    throw new Error(`${file}: invalid action/task criteria "${criteria}".`);
  }
}

const csvDir = join(import.meta.dir, "..", "src", "data", "csv");
const actions = rows(join(csvDir, "on_events.csv"));
const tasks = rows(join(csvDir, "tasks.csv"));
const achievements = rows(join(csvDir, "achievements.csv"));

unique(actions.map(row => row.id), "action id", join(csvDir, "on_events.csv"));
unique(actions.map(row => row.item), "action icon", join(csvDir, "on_events.csv"));
unique(tasks.map(row => row.id), "task id", join(csvDir, "tasks.csv"));
unique(achievements.map(row => row.id), "achievement id", join(csvDir, "achievements.csv"));

const itemsRegistry = readFileSync(
  join(import.meta.dir, "..", "node_modules", "sandstone", "src", "arguments", "generated", "_registry", "items.ts"),
  "utf8",
);
const validItems = new Set([...itemsRegistry.matchAll(/^\s*'([^']+)',?$/gm)].map(match => match[1]));
for (const row of actions) {
  if (!validItems.has(row.item)) throw new Error(`on_events.csv: invalid action icon "${row.item}".`);
}

for (const row of actions) {
  for (const field of ["skillName", "name", "item", "criteria", "Xp", "pts"]) {
    if (!row[field]) throw new Error(`on_events.csv: missing ${field} for action "${row.name}".`);
  }
  validateCriteria(row.criteria, "on_events.csv", true);
  if (!Number.isFinite(Number(row.Xp)) || Number(row.Xp) <= 0) {
    throw new Error(`on_events.csv: invalid XP for "${row.name}".`);
  }
}

for (const row of tasks) {
  validateCriteria(row.criteria, "tasks.csv");
  if (!Number.isInteger(Number(row.goal)) || Number(row.goal) <= 0) {
    throw new Error(`tasks.csv: invalid goal for "${row.name}".`);
  }
  if (!row.description) throw new Error(`tasks.csv: missing description for "${row.name}".`);
}

for (const row of achievements) {
  validateCriteria(row.criteria, "achievements.csv");
  if (!Number.isInteger(Number(row.target)) || Number(row.target) <= 0) {
    throw new Error(`achievements.csv: invalid target for "${row.name}".`);
  }
}
const achievementCounts = new Map<string, number>();
for (const row of achievements) {
  achievementCounts.set(row.skillName, (achievementCounts.get(row.skillName) ?? 0) + 1);
}
for (const skill of ["Mining", "Foraging", "Farming", "Hunting", "Excavating"]) {
  if (achievementCounts.get(skill) !== 18) {
    throw new Error(`achievements.csv: ${skill} must have exactly 18 achievements.`);
  }
}

const plantableSeeds = new Set([
  "minecraft.wheat_seeds",
  "minecraft.beetroot_seeds",
  "minecraft.pumpkin_seeds",
  "minecraft.melon_seeds",
  "minecraft.torchflower_seeds",
  "minecraft.pitcher_pod",
]);
const seedActions = actions.filter(row => row.criteria.startsWith("minecraft.used:"));
if (seedActions.length !== plantableSeeds.size || seedActions.some(row =>
  row.skillName !== "Farming" || !plantableSeeds.has(row.criteria.slice("minecraft.used:".length))
)) {
  throw new Error("on_events.csv: Farming must track planting each seed exactly once.");
}
if (actions.some(row => ["Harvest Honey Bottle", "Shear Beehive"].includes(row.name))) {
  throw new Error("on_events.csv: invalid Farming action remains.");
}

const batchProbability = (p: number, n: number) => {
  const probability = Math.max(0, Math.min(1, p));
  const count = Math.max(0, Math.floor(n));
  return 1 - Math.pow(1 - probability, count);
};

const small = batchProbability(0.1, 10);
const large = batchProbability(0.01, 100);
if (Math.abs(small - (1 - 0.9 ** 10)) > 1e-12) throw new Error("Batch probability test failed for n=10.");
if (Math.abs(large - (1 - 0.99 ** 100)) > 1e-12) throw new Error("Batch probability test failed for n=100.");
if (batchProbability(-1, 5) !== 0 || batchProbability(2, 5) !== 1) {
  throw new Error("Batch probability clamp test failed.");
}

const crateSource = readFileSync(join(import.meta.dir, "..", "src", "systems", "crates", "crate.ts"), "utf8");
const crateUsage = readFileSync(join(import.meta.dir, "..", "src", "menu", "pages", "shop", "crates.ts"), "utf8");
if (/roll\s*:|public\s+roll\b/.test(crateSource)) throw new Error("Crate roll parameter remains.");
if (!crateUsage.includes("Reward.vaultOrGive(reward)")) throw new Error("Crate rewards do not use the Reward Vault.");

const abilities = readFileSync(join(import.meta.dir, "..", "src", "data", "skills", "mining.ts"), "utf8")
  + readFileSync(join(import.meta.dir, "..", "src", "data", "skills", "foraging.ts"), "utf8")
  + readFileSync(join(import.meta.dir, "..", "src", "data", "skills", "excavating.ts"), "utf8")
  + readFileSync(join(import.meta.dir, "..", "src", "data", "skills", "farming.ts"), "utf8")
  + readFileSync(join(import.meta.dir, "..", "src", "data", "skills", "hunting.ts"), "utf8");
for (const required of ["Miner’s Focus", "Nature’s Blessing", "Deep Explorer", "Harvest Vitality", "Predator Instinct"]) {
  if (!abilities.includes(required)) throw new Error(`Missing ability definition: ${required}.`);
}
if (abilities.includes("2400 ticks")) throw new Error("Ability descriptions must not mention tick durations.");
for (const required of ["minecraft:haste", "minecraft:speed", "minecraft:night_vision", "minecraft:regeneration", "minecraft:strength"]) {
  if (!abilities.includes(required)) throw new Error(`Missing ability configuration: ${required}.`);
}

console.log(`Validated ${actions.length} actions, ${tasks.length} tasks, and ${achievements.length} achievements.`);
