import { Advancement } from "sandstone";

Advancement("global:root", { display: { icon: { id: "minecraft:knowledge_book" }, title: "Installed Datapacks", description: "", background: "minecraft:block/gray_concrete" }, criteria: { trigger: { trigger: "minecraft:tick" } } });

Advancement("global:prodigegasy", {
  // @ts-ignore
  display: {
    icon: {
      id: "minecraft:player_head",
      components: {
        "minecraft:profile": { name: "ProdigeGasy" }
      }
    },
    title: "ProdigeGasy",
    description: "",
    show_toast: false,
    announce_to_chat: false
  },
  parent: "global:root",
  criteria: {
    requirement: {
      trigger: "minecraft:tick"
    }
  }
});

Advancement("global:prodige_skills", {
  // @ts-ignore
  display: {
    icon: {
      id: "minecraft:golden_hoe",
      components: {
        "minecraft:enchantment_glint_override": true
      }
    },
    title: "Prodige Skills",
    description: "§7Level up your skills as you mine, farm, and more!",
    show_toast: false,
    announce_to_chat: false
  },
  parent: "global:prodigegasy",
  criteria: {
    trigger: {
      trigger: "minecraft:tick"
    }
  }
});