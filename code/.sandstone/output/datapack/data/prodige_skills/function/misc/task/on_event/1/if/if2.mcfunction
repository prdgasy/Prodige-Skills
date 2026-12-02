tag @p add prodige_skills.misc.task.1.done
tag @p remove prodige_skills.misc.task.1.progress
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.4_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.8_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.1_ender_pearl 1
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Collect Logs§7: §e200§6/§e200\n\n"}, {text: " §f§lRewards Collected: §7(See the Reward Vault)\n"}, {text: "  §8• §e100 Pts\n"}, {text: "  §8• §d4 Iron Ingot\n"}, {text: "  §8• §d8 Lapis Lazuli\n"}, {text: "  §8• §d1 Ender Pearl\n"}, {text: "\n"}, {text: " §8Keep going and take on your next challenge!\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]