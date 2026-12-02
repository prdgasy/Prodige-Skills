import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "diamond_pickaxe",
  starting: 20,
  description: "Mine stone, deepslate, ores, and ancient debris to master the depths.",
  titles: [
    { name: "§6Stone Seeker", description: "A miner who has begun mastering the depths.", icon: "stone_pickaxe", level: 10 },
    { name: "§8Cave Cartographer", description: "A mapper of every hidden cavern and winding tunnel.", icon: "compass", level: 20 },
    { name: "§bDeep Delver", description: "A seasoned explorer of the underground.", icon: "deepslate", level: 30 },
    { name: "§eOre Runner", description: "A quick prospector who knows where to look.", icon: "raw_iron", level: 40 },
    { name: "§eCavern Pathfinder", description: "A skilled explorer of the deepest caves.", icon: "iron_pickaxe", level: 50 },
    { name: "§cVein Breaker", description: "A relentless miner who uncovers rich mineral veins.", icon: "amethyst_shard", level: 60 },
    { name: "§4Deep Core Delver", description: "A veteran miner who fears no depth.", icon: "diamond_pickaxe", level: 70 },
    { name: "§6Crystal Prospector", description: "A prospector with an instinct for rare crystals.", icon: "emerald", level: 80 },
    { name: "§dVein Sovereign", description: "A legendary master of every mineral vein.", icon: "netherite_pickaxe", level: 90 },
    { name: "§6Underground Legend", description: "A master of every depth and hidden mineral.", icon: "ancient_debris", level: 100 },
    { name: "§cMaster Miner", description: "A legend among the miners of the realm.", icon: "diamond", price: 25000 },
    { name: "§5Bedrock Baron", description: "A title reserved for the wealthiest mining magnates.", icon: "netherite_ingot", price: 50000 },
    { name: "§6Ore Oracle", description: "A discerning eye that finds riches where others see stone.", icon: "raw_gold", price: 35000 },
    { name: "§bDiamond Crown", description: "A title for a miner whose fortune shines like diamond.", icon: "diamond_block", price: 75000 },
  ],
  ability: {
    name: "Miner’s Focus",
    description: "When you mine a §bvalid block§7 and the ability’s §echance§7 succeeds, automatically gain §cHaste II§7 for §d2 minutes§7.",
    trigger: () => effect.give("@s", "minecraft:haste", 120, 1, true),
  },
} satisfies SkillDefinition;
