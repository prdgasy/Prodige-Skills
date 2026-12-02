import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "iron_shovel",
  starting: 15,
  description: "Dig through soil, sand, clay, and other soft terrain.",
  titles: [
    { name: "§7Dirt Digger", description: "A beginner breaking ground one block at a time.", icon: "wooden_shovel", level: 10 },
    { name: "§6Desert Cartographer", description: "A guide who knows every dune, canyon, and buried ruin.", icon: "sandstone", level: 20 },
    { name: "§eSand Strider", description: "A reliable digger of beaches and deserts.", icon: "sand", level: 30 },
    { name: "§eDust Walker", description: "A tireless explorer of the driest terrain.", icon: "red_sand", level: 40 },
    { name: "§6Clay Delver", description: "A skilled excavator of clay and riverbeds.", icon: "clay", level: 50 },
    { name: "§8Strata Seeker", description: "An expert at uncovering the layers beneath the surface.", icon: "gravel", level: 60 },
    { name: "§bDeep Digger", description: "A veteran who can clear any soft terrain.", icon: "diamond_shovel", level: 70 },
    { name: "§6Buried Relic Hunter", description: "A careful digger who uncovers what others leave buried.", icon: "suspicious_sand", level: 80 },
    { name: "§dEarthshaper", description: "The ultimate master of the land beneath your feet.", icon: "netherite_shovel", level: 90 },
    { name: "§5Worldshaper", description: "A legend who can reshape the land itself.", icon: "brush", level: 100 },
    { name: "§eDune Walker", description: "A distinguished title for a desert wanderer.", icon: "map", price: 15000 },
    { name: "§6Lord of the Strata", description: "A prestigious title for a master excavator.", icon: "suspicious_gravel", price: 50000 },
    { name: "§eDune Sovereign", description: "A ruler of the sands and all the lands beneath them.", icon: "clay_ball", price: 30000 },
  ],
  ability: {
    name: "Deep Explorer",
    description: "When you excavate a §bvalid terrain block§7 and the ability’s §echance§7 succeeds, automatically gain §cNight Vision I§7 for §d2 minutes§7.",
    trigger: () => effect.give("@s", "minecraft:night_vision", 120, 0, true),
  },
} satisfies SkillDefinition;
