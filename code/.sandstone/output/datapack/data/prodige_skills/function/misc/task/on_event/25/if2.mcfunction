scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.8_arrows 1
scoreboard players add @p prodige_skills.reward.pending.8_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.8_oak_logs 1
tag @p add prodige_skills.misc.task.25.done
tag @p remove prodige_skills.misc.task.25.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Hunt Cows§7: §e6§6/§e6\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e100 Pts\n"}, {text: "  §8• §b8 Arrows\n"}, {text: "  §8• §b8 Experience Bottles\n"}, {text: "  §8• §b8 Oak Logs\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]