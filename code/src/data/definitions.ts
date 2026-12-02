import type { CrateOption } from "@src/systems/crates/crate";
import { Reward } from "@src/systems/rewards/reward";
import { Booster } from "@src/systems/boosters/booster";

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
      [Reward.point(100), 6],
      [Booster.get("Xp", 2), 5],
      [Booster.get("Pts", 2), 5],
      [context.keys["§aCommon"], 1],
      [context.keys["§9Rare"], 1],
    ]),
  },
  "§9Rare": {
    description: "A well-stocked cache with more points, stronger boosters, and keys.",
    item: "chest",
    keyPrice: 750,
    rewards: context => new Map<Reward, number>([
      [Reward.point(250), 6],
      [Booster.get("Xp", 2), 5],
      [Booster.get("Pts", 3), 5],
      [context.keys["§aCommon"], 2],
      [context.keys["§9Rare"], 1],
      [context.keys["§5Epic"], 1],
    ]),
  },
  "§5Epic": {
    description: "An epic cache with substantial points, powerful boosters, and keys.",
    item: "barrel",
    keyPrice: 1500,
    rewards: context => new Map<Reward, number>([
      [Reward.point(500), 6],
      [Booster.get("Xp", 3), 5],
      [Booster.get("Pts", 3), 5],
      [context.keys["§9Rare"], 2],
      [context.keys["§5Epic"], 1],
      [context.keys["§6Legendary"], 1],
    ]),
  },
  "§6Legendary": {
    description: "A legendary cache with high-value points, powerful boosters, and keys.",
    item: "ancient_debris",
    keyPrice: 5000,
    rewards: context => new Map<Reward, number>([
      [Reward.point(1000), 6],
      [Booster.get("Xp", 4, 90), 5],
      [Booster.get("Pts", 4, 90), 5],
      [context.keys["§5Epic"], 2],
      [context.keys["§6Legendary"], 1],
    ]),
  },
  "§cMythic": {
    description: "The rarest cache, offering powerful boosters, keys, points, and valuable resources.",
    item: "dragon_egg",
    keyPrice: 10000,
    rewards: context => new Map<Reward, number>([
      [Reward.point(3000), 6],
      [Booster.get("Xp", 4, 120), 5],
      [Booster.get("Pts", 4, 120), 5],
      [context.keys["§6Legendary"], 2],
      [context.keys["§cMythic"], 1],
    ]),
  },
} satisfies Record<string, CrateDef>;

export type CrateName = keyof typeof crateDefs;
