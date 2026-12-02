import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "golden_hoe",
  starting: 15,
  description: "Grow crops, gather harvests, and become a master farmer.",
  titles: [
    { name: "§aField Hand", description: "A newcomer learning to tend the land.", icon: "wheat", level: 10 },
    { name: "§6Grain Baron", description: "A respected grower whose fields stretch beyond the horizon.", icon: "beetroot", level: 20 },
    { name: "§eCrop Keeper", description: "A reliable keeper of thriving fields.", icon: "carrot", level: 30 },
    { name: "§aSeed Sage", description: "A wise cultivator who knows every seed and season.", icon: "pumpkin_seeds", level: 40 },
    { name: "§6Harvest Warden", description: "A farmer whose harvests feed whole villages.", icon: "hay_block", level: 50 },
    { name: "§2Field Warden", description: "A steadfast guardian of flourishing fields.", icon: "melon", level: 60 },
    { name: "§2Grand Agronomist", description: "An expert in every crop and growing season.", icon: "golden_hoe", level: 70 },
    { name: "§dRootkeeper", description: "A master of the roots and hidden growth beneath the fields.", icon: "sweet_berries", level: 80 },
    { name: "§dEternal Harvest", description: "The ultimate champion of the cultivated lands.", icon: "enchanted_golden_apple", level: 90 },
    { name: "§6Bountiful Sovereign", description: "A legend whose harvests sustain the whole realm.", icon: "golden_carrot", level: 100 },
    { name: "§aGreen Thumb", description: "A distinguished title for a dedicated grower.", icon: "wheat_seeds", price: 15000 },
    { name: "§6The Golden Farmer", description: "A prestigious title for the realm's finest farmer.", icon: "apple", price: 50000 },
    { name: "§aOrchard Master", description: "A patient cultivator of the finest fruit and crops.", icon: "potato", price: 30000 },
  ],
  ability: {
    name: "Harvest Vitality",
    description: "When you harvest a §bvalid farming crop§7 and the ability’s §echance§7 succeeds, automatically gain §cRegeneration I§7 for §d2 minutes§7.",
    trigger: () => effect.give("@s", "minecraft:regeneration", 120, 0, true),
  },
} satisfies SkillDefinition;
