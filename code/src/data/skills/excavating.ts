import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "iron_shovel",
  starting: 15,
  description: "Dig through soil, sand, clay, and other soft terrain.",
  titles: [
    { name: "§7Dirt Digger", description: "A beginner breaking ground one block at a time.", icon: "wooden_shovel", level: 10 },
    { name: "§eSand Strider", description: "A reliable digger of beaches and deserts.", icon: "sand", level: 30 },
    { name: "§6Clay Delver", description: "A skilled excavator of clay and riverbeds.", icon: "clay", level: 50 },
    { name: "§bDeep Digger", description: "A veteran who can clear any soft terrain.", icon: "diamond_shovel", level: 70 },
    { name: "§dEarthshaper", description: "The ultimate master of the land beneath your feet.", icon: "netherite_shovel", level: 90 },
    { name: "§eDune Walker", description: "A distinguished title for a desert wanderer.", icon: "sandstone", price: 15000 },
    { name: "§6Lord of the Strata", description: "A prestigious title for a master excavator.", icon: "suspicious_sand", price: 50000 },
    { name: "§6Desert Cartographer", description: "A guide who knows every dune, canyon, and buried ruin.", icon: "map", level: 20 },
    { name: "§eDune Sovereign", description: "A ruler of the sands and all the lands beneath them.", icon: "red_sand", price: 30000 },
  ],
  ability: {
    name: "Deep Digger",
    description: "Chance to gain Haste II for 8 seconds while excavating.",
    trigger: () => effect.give("@s", "minecraft:haste", 8, 1, true),
  },
} satisfies SkillDefinition;
