tag @p add prodige_skills.misc.task.2.done
tag @p remove prodige_skills.misc.task.2.progress
scoreboard players add @p prodige_skills.player.pts 250
scoreboard players add @p prodige_skills.reward.pending.16_cooked_beef 1
scoreboard players add @p prodige_skills.reward.pending.16_oak_logs 1
scoreboard players add @p prodige_skills.reward.pending.8_golden_carrots 1
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Iron for the Smith§7: §e50§6/§e50\n\n"}, {text: " §f§lRewards Collected: §7(See the Reward Vault)\n"}, {text: "  §8• §e250 Pts\n"}, {text: "  §8• §f16 Cooked Beef\n"}, {text: "  §8• §f16 Oak Logs\n"}, {text: "  §8• §f8 Golden Carrots\n"}, {text: "\n"}, {text: " §8Keep going and take on your next challenge!\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]