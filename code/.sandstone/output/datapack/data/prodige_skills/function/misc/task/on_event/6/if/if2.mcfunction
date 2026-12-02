tag @p add prodige_skills.misc.task.6.done
tag @p remove prodige_skills.misc.task.6.progress
scoreboard players add @p prodige_skills.player.pts 1000
scoreboard players add @p prodige_skills.reward.pending.80_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.80_bread 1
scoreboard players add @p prodige_skills.reward.pending.80_redstone 1
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Nether Salvage§7: §e5§6/§e5\n\n"}, {text: " §f§lRewards Collected: §7(See the Reward Vault)\n"}, {text: "  §8• §e1000 Pts\n"}, {text: "  §8• §d80 Experience Bottles\n"}, {text: "  §8• §d80 Bread\n"}, {text: "  §8• §d80 Redstone\n"}, {text: "\n"}, {text: " §8Keep going and take on your next challenge!\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]