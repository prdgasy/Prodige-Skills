import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "golden_hoe",
  starting: 15,
  description: "Grow crops, gather harvests, and become a master farmer.",
  titles: [
    { name: "§aField Hand", description: "A newcomer learning to tend the land.", icon: "wheat", level: 10 },
    { name: "§eCrop Keeper", description: "A reliable keeper of thriving fields.", icon: "carrot", level: 30 },
    { name: "§6Harvest Warden", description: "A farmer whose harvests feed whole villages.", icon: "hay_block", level: 50 },
    { name: "§2Grand Agronomist", description: "An expert in every crop and growing season.", icon: "golden_hoe", level: 70 },
    { name: "§dEternal Harvest", description: "The ultimate champion of the cultivated lands.", icon: "enchanted_golden_apple", level: 90 },
    { name: "§aGreen Thumb", description: "A distinguished title for a dedicated grower.", icon: "wheat_seeds", price: 15000 },
    { name: "§6The Golden Farmer", description: "A prestigious title for the realm's finest farmer.", icon: "golden_carrot", price: 50000 },
    { name: "§eGrain Baron", description: "A respected grower whose fields stretch beyond the horizon.", icon: "hay_block", level: 20 },
    { name: "§aOrchard Master", description: "A patient cultivator of the finest fruit and crops.", icon: "apple", price: 30000 },
  ],
  ability: {
    name: "Bountiful Harvest",
    description: "Chance to restore hunger with Saturation when harvesting.",
    trigger: () => effect.give("@s", "minecraft:saturation", 1, 0, true),
  },
} satisfies SkillDefinition;
