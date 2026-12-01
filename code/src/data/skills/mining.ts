import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "diamond_pickaxe",
  starting: 20,
  description: "Mine stone, deepslate, ores, and ancient debris to master the depths.",
  titles: [
    { name: "§6Stone Seeker", description: "A miner who has begun mastering the depths.", icon: "stone_pickaxe", level: 10 },
    { name: "§bDeep Delver", description: "A seasoned explorer of the underground.", icon: "deepslate", level: 30 },
    { name: "§eCavern Pathfinder", description: "A skilled explorer of the deepest caves.", icon: "iron_pickaxe", level: 50 },
    { name: "§4Deep Core Delver", description: "A veteran miner who fears no depth.", icon: "diamond_pickaxe", level: 70 },
    { name: "§dVein Sovereign", description: "A legendary master of every mineral vein.", icon: "netherite_pickaxe", level: 90 },
    { name: "§cMaster Miner", description: "A legend among the miners of the realm.", icon: "diamond_pickaxe", price: 25000 },
    { name: "§5Bedrock Baron", description: "A title reserved for the wealthiest mining magnates.", icon: "netherite_pickaxe", price: 50000 },
    { name: "§8Cave Cartographer", description: "A mapper of every hidden cavern and winding tunnel.", icon: "map", level: 20 },
    { name: "§6Ore Oracle", description: "A discerning eye that finds riches where others see stone.", icon: "raw_gold", price: 35000 },
    { name: "§bDiamond Crown", description: "A title for a miner whose fortune shines like diamond.", icon: "diamond", price: 75000 },
  ],
  ability: {
    name: "Ore Rush",
    description: "Chance to gain Haste I for 8 seconds while mining.",
    trigger: () => effect.give("@s", "minecraft:haste", 8, 0, true),
  },
} satisfies SkillDefinition;
