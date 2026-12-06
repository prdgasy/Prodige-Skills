import { crateDefs } from '@src/data/definitions';
import type { CrateName } from '@src/data/definitions';
import { Crate } from '@src/systems/crates/crate';
import { Reward } from '@src/systems/rewards/reward';
import { Booster } from '@src/systems/boosters/booster';
import { Global } from '@src/core/global';
import { Skill } from '@src/systems/skills';
import { rewardTierForLevel, rewardTiers, skillMilestones } from '@src/data/reward-config';
import type { Item } from '@src/types';
import { langDynamic } from '@src/lang/runtime';
import { give } from 'sandstone';
import { readCSV, requiredField } from './csv';

export const RESOURCE_TIERS = ['common', 'rare', 'epic', 'legendary', 'mythic'] as const;
export type ResourceTier = typeof RESOURCE_TIERS[number];

export type ResourceRewardData = {
  byTier: Record<ResourceTier, Reward[]>;
  crateByTier: Record<ResourceTier, Reward[]>;
  weights: Map<Reward, number>;
};

const CRATE_RESOURCE_TIER: Record<string, ResourceTier> = {
  Common: 'common',
  Rare: 'rare',
  Epic: 'epic',
  Legendary: 'legendary',
  Mythic: 'mythic',
};
const RESOURCE_MULTIPLIERS: Record<ResourceTier, number> = {
  common: 1,
  rare: 2,
  epic: 4,
  legendary: 10,
  mythic: 14,
};
// Retire les codes couleur d'un nom de coffre.
function plain(value: string): string {
  return value.replace(/§./g, '');
}

// Crée une récompense qui donne une quantité de ressources.
function createResourceReward(name: string, item: Item, count: number): Reward {
  const displayName = `${count} ${name}`;

  return new Reward(
    `§d${displayName}`,
    undefined,
    () => give('@p', item, count),
    {
      icon: item,
      category: 'vault',
      kind: 'resource',
      description: `§7${displayName}`,
      displayName: langDynamic(`resource.${item}.${count}`, t => `§d${count} ${t['gui.resources.name'](item)}`),
      localizedName: t => `§d${count} ${t['gui.resources.name'](item)}`,
    }
  );
}

// Charge les ressources et leurs poids depuis resources.csv.
export function loadResourceRewards(filePath: string): ResourceRewardData {
  const data: ResourceRewardData = {
    byTier: { common: [], rare: [], epic: [], legendary: [], mythic: [] },
    crateByTier: { common: [], rare: [], epic: [], legendary: [], mythic: [] },
    weights: new Map(),
  };

  const usedIds = new Set<string>();
  const definitions: { name: string; item: Item; count: number; weight: number }[] = [];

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

    definitions.push({ name, item, count, weight });
  }

  for (const { name, item, count, weight } of definitions) {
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

  for (const { name, item, count, weight } of definitions) {
    for (const tier of RESOURCE_TIERS) {
      const crateCount = count * RESOURCE_MULTIPLIERS[tier] * 2;
      const crateRewardId = Global.toResource(`§d${crateCount} ${name}`);
      const reward = Reward.toVaultReg.get(crateRewardId) ?? createResourceReward(name, item, crateCount);
      data.weights.set(reward, weight);
      data.crateByTier[tier].push(reward);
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
  const createRewards = (tier: Exclude<ResourceTier, 'mythic'>) => () => {
    const config = rewardTiers[tier];
    const crate = Crate.crates[config.crate as keyof typeof Crate.crates];
    if (!crate) {
      throw new Error(
        `Reward tier "${tier}" references unknown crate "${config.crate}". Known crates: ${Object.keys(Crate.crates).join(", ")}.`
      );
    }

    return [
      ...Reward.choose(config.points.map(Reward.point)),
      ...Reward.choose(resources.byTier[tier], 2),
      ...Reward.choose([
        Booster.get('Xp', config.xp.multiplier, config.xp.minutes),
        Booster.get('Pts', config.pts.multiplier, config.pts.minutes),
        crate.key,
      ]),
    ];
  };

  Reward.common = createRewards('common');
  Reward.rare = createRewards('rare');
  Reward.epic = createRewards('epic');
  Reward.legendary = createRewards('legendary');
}

// Ajoute les ressources aux probabilités de chaque coffre.
export function setCrateRewards(resources: ResourceRewardData): void {
  const keys = Object.fromEntries(
    Object.entries(Crate.crates).map(([name, crate]) => [name, crate.key])
  ) as Record<string, Reward>;
  for (const [name, definition] of Object.entries(crateDefs)) {
    const normalizedName = plain(name);
    const maxTier = CRATE_RESOURCE_TIER[normalizedName];
    if (!maxTier) {
      throw new Error(`No resource tier configured for crate "${normalizedName}".`);
    }

    const raw = definition.rewards({ keys });

    // Uniquement le tier du coffre : une seule version de chaque ressource.
    for (const reward of resources.crateByTier[maxTier]) {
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
export function setSkillRewards(resources: ResourceRewardData): void {
  for (const skill of Object.values(Skill.skills)) {
    for (let level = 0; level <= 100; level++) {
      const tier = rewardTierForLevel(level);
      const rewards = Reward[tier]();

      const resourceIndex = rewards.findIndex(reward =>
        resources.byTier[tier].includes(reward)
      );

      if (resourceIndex !== -1) {
        rewards[resourceIndex] = chooseWeightedResource(tier, resources);
      }

      skill.rewards.set(level, rewards);
    }

    if (skill.ability) {
      for (let tier = 1; tier <= 10; tier++) {
        const level = tier * 10;
        skill.rewards.get(level)!.push(Reward.ability(skill.ability, tier));
      }
    }

    for (const milestone of skillMilestones) {
      skill.rewards.get(milestone.level)!.push(Reward.point(milestone.points));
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
}
