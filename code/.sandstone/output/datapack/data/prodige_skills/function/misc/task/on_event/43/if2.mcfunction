scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.40_emerald 1
scoreboard players add @p prodige_skills.reward.pending.80_cooked_beef 1
scoreboard players add @p prodige_skills.reward.pending.80_arrows 1
tag @p add prodige_skills.misc.task.43.done
tag @p remove prodige_skills.misc.task.43.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Defeat the Wither§7: §e1§6/§e1\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e1000 Pts\n"}, {text: "  §8• §f40 Emerald\n"}, {text: "  §8• §f80 Cooked Beef\n"}, {text: "  §8• §f80 Arrows\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]