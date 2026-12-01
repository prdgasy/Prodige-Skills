scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.4_obsidian 1
scoreboard players add @p prodige_skills.reward.pending.4_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.8_cooked_porkchop 1
tag @p add prodige_skills.misc.task.7.done
tag @p remove prodige_skills.misc.task.7.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Mine Iron Ore§7: §e12§6/§e12\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e100 Pts\n"}, {text: "  §8• §f4 Obsidian\n"}, {text: "  §8• §f4 Golden Carrots\n"}, {text: "  §8• §f8 Cooked Porkchop\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]