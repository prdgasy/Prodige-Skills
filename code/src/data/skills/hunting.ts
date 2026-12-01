import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "bow",
  starting: 20,
  description: "Track and hunt creatures across the Overworld and beyond.",
  titles: [
    { name: "§7Trail Scout", description: "A newcomer learning to follow the tracks.", icon: "leather", level: 10 },
    { name: "§aWild Stalker", description: "A practiced tracker of the wilderness.", icon: "rabbit_hide", level: 30 },
    { name: "§6Beast Hunter", description: "A seasoned hunter who knows every quarry.", icon: "bow", level: 50 },
    { name: "§cApex Predator", description: "A feared hunter at the top of the food chain.", icon: "crossbow", level: 70 },
    { name: "§4Legend of the Hunt", description: "The greatest hunter in every dimension.", icon: "netherite_sword", level: 90 },
    { name: "§2Keeper of the Wild", description: "A celebrated title for a master tracker.", icon: "compass", price: 15000 },
    { name: "§4The Unerring", description: "A prestigious title for a peerless hunter.", icon: "spyglass", price: 50000 },
    { name: "§cMonster Stalker", description: "A fearless tracker of the creatures that roam at night.", icon: "skeleton_skull", level: 20 },
    { name: "§6Dragon Tracker", description: "A legendary hunter who has faced the Ender Dragon.", icon: "dragon_breath", price: 40000 },
  ],
  ability: {
    name: "Hunter's Focus",
    description: "Chance to gain Strength I for 6 seconds after a hunt.",
    trigger: () => effect.give("@s", "minecraft:strength", 6, 0, true),
  },
} satisfies SkillDefinition;
