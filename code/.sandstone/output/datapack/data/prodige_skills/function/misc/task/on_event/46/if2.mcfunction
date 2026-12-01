scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.80_arrows 1
scoreboard players add @p prodige_skills.reward.pending.40_emerald 1
scoreboard players add @p prodige_skills.reward.pending.80_coal 1
tag @p add prodige_skills.misc.task.46.done
tag @p remove prodige_skills.misc.task.46.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Brush Suspicious Blocks§7: §e32§6/§e32\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e1000 Pts\n"}, {text: "  §8• §f80 Arrows\n"}, {text: "  §8• §f40 Emerald\n"}, {text: "  §8• §f80 Coal\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]