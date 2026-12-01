scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.4_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.16_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.32_experience_bottles 1
tag @p add prodige_skills.misc.task.36.done
tag @p remove prodige_skills.misc.task.36.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Gather Spruce Logs§7: §e256§6/§e256\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e500 Pts\n"}, {text: "  §8• §b4 Netherite Scrap\n"}, {text: "  §8• §b16 Golden Carrots\n"}, {text: "  §8• §b32 Experience Bottles\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]