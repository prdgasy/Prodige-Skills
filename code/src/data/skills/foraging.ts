import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "oak_sapling",
  starting: 10,
  description: "Chop trees, gather wood, and master the art of forestry.",
  titles: [
    { name: "§aSapling", description: "A new gatherer ready to grow.", icon: "oak_sapling", level: 10 },
    { name: "§2Forest Guardian", description: "A trusted protector of the forest.", icon: "oak_log", level: 30 },
    { name: "§6Canopy Keeper", description: "A seasoned guardian of the tallest forests.", icon: "jungle_log", level: 50 },
    { name: "§2Wildwood Elder", description: "An elder whose knowledge spans every woodland.", icon: "dark_oak_log", level: 70 },
    { name: "§dVerdant Sovereign", description: "The undisputed master of the wilds.", icon: "cherry_log", level: 90 },
    { name: "§5Verdant Legend", description: "A true master of woodlands and wild growth.", icon: "cherry_sapling", price: 25000 },
    { name: "§aHeart of the Forest", description: "A treasured title for the greatest foresters.", icon: "mangrove_propagule", price: 50000 },
    { name: "§2Timber Baron", description: "A master of the great forests and their finest timber.", icon: "spruce_log", level: 40 },
    { name: "§aBloomkeeper", description: "A devoted steward of wild gardens and flowering groves.", icon: "azalea", price: 30000 },
    { name: "§dElderwood", description: "A venerable guardian whose roots run deep.", icon: "dark_oak_sapling", price: 70000 },
  ],
  ability: {
    name: "Forest Stride",
    description: "Chance to gain Speed I for 8 seconds while gathering.",
    trigger: () => effect.give("@s", "minecraft:speed", 8, 0, true),
  },
} satisfies SkillDefinition;
