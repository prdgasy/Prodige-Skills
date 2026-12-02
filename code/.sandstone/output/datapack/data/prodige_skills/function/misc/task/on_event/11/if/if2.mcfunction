tag @p add prodige_skills.misc.task.11.done
tag @p remove prodige_skills.misc.task.11.progress
scoreboard players add @p prodige_skills.player.pts 250
scoreboard players add @p prodige_skills.reward.pending.8_obsidian 1
scoreboard players add @p prodige_skills.reward.pending.8_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.16_redstone 1
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Blaze Beacon§7: §e10§6/§e10\n\n"}, {text: " §f§lRewards Collected: §7(See the Reward Vault)\n"}, {text: "  §8• §e250 Pts\n"}, {text: "  §8• §d8 Obsidian\n"}, {text: "  §8• §d8 Golden Carrots\n"}, {text: "  §8• §d16 Redstone\n"}, {text: "\n"}, {text: " §8Keep going and take on your next challenge!\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]