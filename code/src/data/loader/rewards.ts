import { crateDefs } from '@src/data/definitions';
import type { CrateName } from '@src/data/definitions';
import { Crate } from '@src/misc/crate';
import { Reward } from '@src/misc/reward';
import { Booster } from '@src/misc/booster';
import { Global } from '@src/global';
import { Skill } from '@src/skill';
import { Title } from '@src/skill/title';
import type { Item } from '@src/types';
import { give } from 'sandstone';
import { readCSV, requiredField } from './csv';
import type { ToolData } from './tools';

export const RESOURCE_TIERS = ['common', 'rare', 'epic', 'legendary'] as const;
export type ResourceTier = typeof RESOURCE_TIERS[number];

export type ResourceRewardData = {
  byTier: Record<ResourceTier, Reward[]>;
  weights: Map<Reward, number>;
};

const CRATE_RESOURCE_TIER: Record<string, ResourceTier> = {
  Common: 'common',
  Rare: 'rare',
  Epic: 'epic',
  Legendary: 'legendary',
  Mythic: 'legendary',
};
const RESOURCE_MULTIPLIERS: Record<ResourceTier, number> = {
  common: 1,
  rare: 2,
  epic: 4,
  legendary: 8,
};
const MILESTONE_POINTS = new Map([
  [25, 2500],
  [50, 7500],
  [75, 15000],
  [100, 30000],
]);
const MILESTONE_TITLES = [
  '§aAdept',
  '§bVeteran',
  '§dChampion',
  '§6Master',
];
// Retire les codes couleur d'un nom de coffre.
function plain(value: string): string {
  return value.replace(/§./g, '');
}

// Crée une récompense qui donne une quantité de ressources.
function createResourceReward(name: string, item: Item, count: number): Reward {
  const displayName = `${count} ${name}`;

  return new Reward(
    `§b${displayName}`,
    undefined,
    () => give('@p', item, count),
    {
      icon: item,
      category: 'vault',
      kind: 'resource',
      description: `§7${displayName}`,
    }
  );
}

// Charge les ressources et leurs poids depuis resources.csv.
export function loadResourceRewards(filePath: string): ResourceRewardData {
  const data: ResourceRewardData = {
    byTier: { common: [], rare: [], epic: [], legendary: [] },
    weights: new Map(),
  };

  const usedIds = new Set<string>();

  for (const row of readCSV(filePath)) {
    const name = requiredField(row, 'name', filePath);
    const item = requiredField(row, 'item', filePath) as Item;
    const count = Number(requiredField(row, 'count', filePath));
    const weight = Number(requiredField(row, 'weight', filePath));

    if (!Number.isInteger(count) || count <= 0) {
      throw new Error(`${filePath}: "${name}" has an invalid count (${row.count}).`);
    }

    if (!Number.isFinite(weight) || weight <= 0) {
      throw new Error(`${filePath}: "${name}" has an invalid weight (${row.weight}).`);
    }

    for (const tier of RESOURCE_TIERS) {
      const tierCount = count * RESOURCE_MULTIPLIERS[tier];
      const rewardId = Global.toResource(`§f${tierCount} ${name}`);

      if (usedIds.has(rewardId) || Reward.toVaultReg.has(rewardId)) {
        throw new Error(`${filePath}: duplicate reward ID for "${tierCount} ${name}".`);
      }

      usedIds.add(rewardId);

      const reward = createResourceReward(name, item, tierCount);

      data.byTier[tier].push(reward);
      data.weights.set(reward, weight);
    }
  }

  for (const tier of RESOURCE_TIERS) {
    if (data.byTier[tier].length < 2) {
      throw new Error(`${filePath}: at least two resource rewards are required for the "${tier}" tier.`);
    }
  }

  return data;
}

// Définit les récompenses utilisées par les niveaux et les achievements.
export function setDefaultRewards(resources: ResourceRewardData): void {
  const commonPoints = [100, 200, 300, 400, 500].map(Reward.point);
  const rarePoints = [800, 1000, 1300, 1700].map(Reward.point);
  const epicPoints = [3000, 3600, 4000, 5000].map(Reward.point);
  const legendaryPoints = [6000, 7500, 9000, 12000].map(Reward.point);
  const skills = Object.values(Skill.skills);

  Reward.common = () => [
    ...Reward.choose(commonPoints),
    ...Reward.choose(resources.byTier.common),
    ...Reward.choose([
      Booster.get('Xp', 2, 15),
      Booster.get('Pts', 2, 15),
      Crate.get('§a§lCommon').key,
    ]),
  ];

  Reward.rare = () => [
    ...Reward.choose(rarePoints),
    ...Reward.choose(resources.byTier.rare),
    ...Reward.choose([
      Booster.get('Xp', 3, 30),
      Booster.get('Pts', 3, 30),
      Crate.get('§9§lRare').key,
    ]),
  ];

  Reward.epic = () => [
    ...Reward.choose(epicPoints),
    ...Reward.choose(resources.byTier.epic),
    ...Reward.choose([
      Booster.get('Xp', 4, 60),
      Booster.get('Pts', 4, 60),
      Crate.get('§5§lEpic').key,
    ]),
  ];

  Reward.legendary = () => [
    ...Reward.choose(legendaryPoints),
    ...Reward.choose(resources.byTier.legendary),
    ...Reward.choose([
      Booster.get('Xp', 4, 120),
      Booster.get('Pts', 4, 120),
      Crate.get('§6§lLegendary').key,
    ]),
  ];
}

// Ajoute les outils et les ressources aux probabilités de chaque coffre.
export function setCrateRewards(tools: ToolData, resources: ResourceRewardData): void {
  const keys = Object.fromEntries(
    Object.entries(Crate.crates).map(([name, crate]) => [name, crate.key])
  ) as Record<string, Reward>;
  const skills = Object.values(Skill.skills);
  const knownCrates = new Set(Object.keys(crateDefs).map(plain));

  for (const crateName of Object.keys(tools.crateTools)) {
    if (!knownCrates.has(crateName)) {
      throw new Error(`tools.csv: unknown crate "${crateName}".`);
    }
  }

  for (const [name, definition] of Object.entries(crateDefs)) {
    const normalizedName = plain(name);
    const maxTier = CRATE_RESOURCE_TIER[normalizedName];
    if (!maxTier) {
      throw new Error(`No resource tier configured for crate "${normalizedName}".`);
    }

    const raw = definition.rewards({
      keys,
      randomSkillXp: (min, max) => Reward.randomXp(min, max, skills),
      skillTools: tools.skillToolTiers,
      tools: tools.crateTools[normalizedName] ?? [],
    });

    // Uniquement le tier du coffre : une seule version de chaque ressource.
    for (const reward of resources.byTier[maxTier]) {
      const weight = resources.weights.get(reward);
      if (weight === undefined) {
        throw new Error(`Missing weight for resource reward "${reward.asRewardName}".`);
      }
      if (raw.has(reward)) {
        throw new Error(`Crate "${normalizedName}" already contains resource reward "${reward.asRewardName}".`);
      }
      raw.set(reward, weight);
    }

    // Refuse une table de probabilités vide ou contenant un poids invalide.
    for (const [reward, weight] of raw) {
      if (!Number.isFinite(weight) || weight <= 0) {
        throw new Error(`Crate "${normalizedName}" has an invalid weight for "${reward.asRewardName}".`);
      }
    }

    const totalWeight = Crate.getTotalWeight(raw);
    if (!Number.isFinite(totalWeight) || totalWeight <= 0) {
      throw new Error(`Crate "${normalizedName}" has no valid reward weight.`);
    }

    const crate = Crate.get(name as CrateName);
    crate.totalRewardWeight = totalWeight;
    crate.rewards = Crate.getRewards(raw, totalWeight);
  }
}
// Sélectionne une ressource selon son poids.
function chooseWeightedResource(tier: ResourceTier, resources: ResourceRewardData): Reward {
  const pool = resources.byTier[tier];
  const totalWeight = pool.reduce((total, reward) => {
    const weight = resources.weights.get(reward);
    if (weight === undefined || !Number.isFinite(weight) || weight <= 0) {
      throw new Error(`Invalid weight for resource reward "${reward.asRewardName}".`);
    }
    return total + weight;
  }, 0);

  let random = Math.random() * totalWeight;

  for (const reward of pool) {
    random -= resources.weights.get(reward)!;
    if (random < 0) return reward;
  }

  return pool[pool.length - 1];
}

// Prépare les récompenses de chaque niveau de compétence.
export function setSkillRewards(tools: ToolData, resources: ResourceRewardData): void {
  for (const skill of Object.values(Skill.skills)) {
    for (let level = 0; level <= 100; level++) {
      const tier: ResourceTier =
        level > 0 && level % 25 === 0 ? 'legendary'
          : level > 0 && level % 10 === 0 ? 'epic'
            : level > 0 && level % 5 === 0 ? 'rare'
              : 'common';
      const rewards = level > 0 && level % 25 === 0
        ? Reward.legendary()
        : level > 0 && level % 10 === 0
          ? Reward.epic()
          : level > 0 && level % 5 === 0
            ? Reward.rare()
            : Reward.common();

      const resourceIndex = rewards.findIndex(reward =>
        resources.byTier[tier].includes(reward)
      );

      if (resourceIndex !== -1) {
        rewards[resourceIndex] = chooseWeightedResource(tier, resources);
      }

      skill.rewards.set(level, rewards);
    }

    for (const entry of tools.skillToolEntries) {
      if (entry.skill !== skill) continue;
      const rewards = skill.rewards.get(entry.level);
      if (!rewards) throw new Error(`Missing reward slot for ${skill.name} level ${entry.level}.`);
      rewards.push(entry.tool);
    }

    if (skill.ability) {
      for (let tier = 1; tier <= 10; tier++) {
        const level = tier * 10;
        skill.rewards.get(level)!.push(Reward.ability(skill.ability, tier));
      }
    }

    for (const [index, [level, points]] of [...MILESTONE_POINTS].entries()) {
      const title = new Title(skill, {
        name: `${skill.name} ${MILESTONE_TITLES[index]}`,
        description: `Reach level ${level} in ${skill.name} to earn this title.`,
        icon: skill.item,
        level,
      });
      skill.titles.push(title);
      skill.rewards.get(level)!.push(Reward.point(points));
    }

    for (const title of skill.titles) {
      if (title.obtain !== 'level') continue;
      const rewards = skill.rewards.get(title.requires);
      if (!rewards) {
        throw new Error(`Title "${title.asRewardName}" references an invalid level on skill "${skill.name}".`);
      }
      rewards.push(title);
    }
  }

  // Vérifie que chaque compétence a bien reçu ses dix outils de palier.
  for (const skill of Object.values(Skill.skills)) {
    const count = tools.skillToolEntries.filter(entry => entry.skill === skill).length;
    if (count !== 10) {
      throw new Error(`Skill "${skill.name}" must have 10 level tools; found ${count}.`);
    }
  }
}
