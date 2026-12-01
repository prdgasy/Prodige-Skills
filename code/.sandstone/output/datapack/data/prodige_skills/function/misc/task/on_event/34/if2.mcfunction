scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.8_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.64_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.32_golden_carrots 1
tag @p add prodige_skills.misc.task.34.done
tag @p remove prodige_skills.misc.task.34.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Mine Emerald Ore§7: §e12§6/§e12\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e1000 Pts\n"}, {text: "  §8• §f8 Netherite Scrap\n"}, {text: "  §8• §f64 Oak Logs\n"}, {text: "  §8• §f32 Golden Carrots\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]