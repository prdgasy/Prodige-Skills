scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.8_arrows 1
scoreboard players add @p prodige_skills.reward.pending.8_cooked_beef 1
scoreboard players add @p prodige_skills.reward.pending.4_golden_carrots 1
tag @p add prodige_skills.misc.task.8.done
tag @p remove prodige_skills.misc.task.8.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Mine Copper Ore§7: §e20§6/§e20\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e100 Pts\n"}, {text: "  §8• §f8 Arrows\n"}, {text: "  §8• §f8 Cooked Beef\n"}, {text: "  §8• §f4 Golden Carrots\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]