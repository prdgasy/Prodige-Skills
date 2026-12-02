import type { SkillDefinition } from "./types";
import { effect } from "sandstone";

export default {
  item: "bow",
  starting: 20,
  description: "Track and hunt creatures across the Overworld and beyond.",
  titles: [
    { name: "§7Trail Scout", description: "A newcomer learning to follow the tracks.", icon: "leather", level: 10 },
    { name: "§cMonster Stalker", description: "A fearless tracker of the creatures that roam at night.", icon: "skeleton_skull", level: 20 },
    { name: "§aWild Stalker", description: "A practiced tracker of the wilderness.", icon: "rabbit_hide", level: 30 },
    { name: "§eQuarry Keeper", description: "A patient hunter who knows every creature's trail.", icon: "crossbow", level: 40 },
    { name: "§6Beast Hunter", description: "A seasoned hunter who knows every quarry.", icon: "bow", level: 50 },
    { name: "§4Dread Tracker", description: "A fearless tracker of the most dangerous prey.", icon: "goat_horn", level: 60 },
    { name: "§cApex Predator", description: "A feared hunter at the top of the food chain.", icon: "iron_sword", level: 70 },
    { name: "§2Fang of the Wild", description: "A master predator who commands the untamed wilds.", icon: "netherite_sword", level: 80 },
    { name: "§4Legend of the Hunt", description: "The greatest hunter in every dimension.", icon: "trident", level: 90 },
    { name: "§dPrimal Legend", description: "A peerless hunter whose name echoes through every land.", icon: "nether_star", level: 100 },
    { name: "§2Keeper of the Wild", description: "A celebrated title for a master tracker.", icon: "recovery_compass", price: 15000 },
    { name: "§4The Unerring", description: "A prestigious title for a peerless hunter.", icon: "spyglass", price: 50000 },
    { name: "§6Dragon Tracker", description: "A legendary hunter who has faced the Ender Dragon.", icon: "turtle_scute", price: 40000 },
  ],
  ability: {
    name: "Predator Instinct",
    description: "When you kill a §bvalid hunting target§7 and the ability’s §echance§7 succeeds, automatically gain §cStrength I§7 for §d2 minutes§7.",
    trigger: () => effect.give("@s", "minecraft:strength", 120, 0, true),
  },
} satisfies SkillDefinition;
