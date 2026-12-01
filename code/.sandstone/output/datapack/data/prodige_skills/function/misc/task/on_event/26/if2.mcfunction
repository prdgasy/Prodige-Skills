scoreboard players add @p prodige_skills.player.pts 250
scoreboard players add @p prodige_skills.reward.pending.16_bread 1
scoreboard players add @p prodige_skills.reward.pending.8_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.16_redstone 1
tag @p add prodige_skills.misc.task.26.done
tag @p remove prodige_skills.misc.task.26.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Defeat Spiders§7: §e8§6/§e8\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e250 Pts\n"}, {text: "  §8• §b16 Bread\n"}, {text: "  §8• §b8 Iron Ingot\n"}, {text: "  §8• §b16 Redstone\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]