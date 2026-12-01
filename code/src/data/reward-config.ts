import type { CrateName } from "./definitions";

export type RewardTier = "common" | "rare" | "epic" | "legendary";

type BoosterRewardConfig = {
  multiplier: number;
  minutes: number;
};

type TierConfig = {
  points: number[];
  xp: BoosterRewardConfig;
  pts: BoosterRewardConfig;
  crate: CrateName;
};

export const rewardTiers: Record<RewardTier, TierConfig> = {
  common: {
    points: [100, 200, 300, 400, 500],
    xp: { multiplier: 2, minutes: 15 },
    pts: { multiplier: 2, minutes: 15 },
    crate: "§aCommon",
  },
  rare: {
    points: [800, 1000, 1300, 1700],
    xp: { multiplier: 3, minutes: 30 },
    pts: { multiplier: 3, minutes: 30 },
    crate: "§9Rare",
  },
  epic: {
    points: [3000, 3600, 4000, 5000],
    xp: { multiplier: 4, minutes: 60 },
    pts: { multiplier: 4, minutes: 60 },
    crate: "§5Epic",
  },
  legendary: {
    points: [6000, 7500, 9000, 12000],
    xp: { multiplier: 4, minutes: 120 },
    pts: { multiplier: 4, minutes: 120 },
    crate: "§6Legendary",
  },
};

export const skillMilestones = [
  { level: 25, points: 2500, title: "§aAdept" },
  { level: 50, points: 7500, title: "§bVeteran" },
  { level: 75, points: 15000, title: "§dChampion" },
  { level: 100, points: 30000, title: "§6Master" },
] as const;

export function rewardTierForLevel(level: number): RewardTier {
  if (level > 0 && level % 25 === 0) return "legendary";
  if (level > 0 && level % 10 === 0) return "epic";
  if (level > 0 && level % 5 === 0) return "rare";
  return "common";
}
