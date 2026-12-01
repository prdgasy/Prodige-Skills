import type { CrateOption } from "@src/misc/crate";
import { Reward } from "@src/misc/reward";
import { Booster } from "@src/misc/booster";

type CrateDef = Omit<CrateOption, "name" | "rewards"> & {
  rewards: (context: CrateRewardContext) => Map<Reward, number>;
};

type CrateRewardContext = {
  keys: Record<string, Reward>;
};

export const crateDefs = {
  "§aCommon": {
    description: "A starter cache with points, boosters, keys, and useful resources.",
    item: "bundle",
    keyPrice: 250,
    rewards: context => new Map<Reward, number>([
      [Reward.point(100), 25],
      [Booster.get("Xp", 2), 12],
      [Booster.get("Pts", 2), 12],
      [context.keys["§aCommon"], 8],
      [context.keys["§9Rare"], 4],
    ]),
    roll: 3,
  },
  "§9Rare": {
    description: "A well-stocked cache with more points, stronger boosters, and keys.",
    item: "chest",
    keyPrice: 750,
    rewards: context => new Map<Reward, number>([
      [Reward.point(250), 20],
      [Booster.get("Xp", 2), 10],
      [Booster.get("Pts", 3), 10],
      [context.keys["§aCommon"], 8],
      [context.keys["§9Rare"], 6],
      [context.keys["§5Epic"], 3],
    ]),
    roll: 4,
  },
  "§5Epic": {
    description: "An epic cache with substantial points, powerful boosters, and keys.",
    item: "barrel",
    keyPrice: 1500,
    rewards: context => new Map<Reward, number>([
      [Reward.point(500), 20],
      [Booster.get("Xp", 3), 10],
      [Booster.get("Pts", 3), 10],
      [context.keys["§9Rare"], 8],
      [context.keys["§5Epic"], 6],
      [context.keys["§6Legendary"], 3],
    ]),
    roll: 5,
  },
  "§6Legendary": {
    description: "A legendary cache with high-value points, powerful boosters, and keys.",
    item: "ancient_debris",
    keyPrice: 5000,
    rewards: context => new Map<Reward, number>([
      [Reward.point(1000), 20],
      [Booster.get("Xp", 4, 90), 10],
      [Booster.get("Pts", 4, 90), 10],
      [context.keys["§5Epic"], 10],
      [context.keys["§6Legendary"], 6],
    ]),
    roll: 6,
  },
  "§cMythic": {
    description: "The rarest cache, offering powerful boosters, keys, points, and valuable resources.",
    item: "dragon_egg",
    keyPrice: 10000,
    rewards: context => new Map<Reward, number>([
      [Reward.point(3000), 20],
      [Booster.get("Xp", 4, 120), 10],
      [Booster.get("Pts", 4, 120), 10],
      [context.keys["§6Legendary"], 10],
      [context.keys["§cMythic"], 5],
    ]),
    roll: 7,
  },
} satisfies Record<string, CrateDef>;

export type CrateName = keyof typeof crateDefs;
