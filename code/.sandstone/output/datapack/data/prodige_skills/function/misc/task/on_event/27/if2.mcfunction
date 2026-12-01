scoreboard players add @p prodige_skills.player.pts 250
scoreboard players add @p prodige_skills.reward.pending.16_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.16_redstone 1
scoreboard players add @p prodige_skills.reward.pending.16_experience_bottles 1
tag @p add prodige_skills.misc.task.27.done
tag @p remove prodige_skills.misc.task.27.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Defeat Creepers§7: §e5§6/§e5\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e250 Pts\n"}, {text: "  §8• §b16 Oak Logs\n"}, {text: "  §8• §b16 Redstone\n"}, {text: "  §8• §b16 Experience Bottles\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]