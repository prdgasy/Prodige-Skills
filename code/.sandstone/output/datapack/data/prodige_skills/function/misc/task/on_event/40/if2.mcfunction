scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.40_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.80_redstone 1
scoreboard players add @p prodige_skills.reward.pending.40_iron_ingot 1
tag @p add prodige_skills.misc.task.40.done
tag @p remove prodige_skills.misc.task.40.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Harvest Pumpkins Weekly§7: §e64§6/§e64\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e1000 Pts\n"}, {text: "  §8• §f40 Golden Carrots\n"}, {text: "  §8• §f80 Redstone\n"}, {text: "  §8• §f40 Iron Ingot\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]