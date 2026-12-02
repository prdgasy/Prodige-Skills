tag @p add prodige_skills.misc.task.5.done
tag @p remove prodige_skills.misc.task.5.progress
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.32_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.4_netherite_scrap 1
scoreboard players add @p prodige_skills.reward.pending.16_iron_ingot 1
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Diamond Recovery§7: §e25§6/§e25\n\n"}, {text: " §f§lRewards Collected: §7(See the Reward Vault)\n"}, {text: "  §8• §e500 Pts\n"}, {text: "  §8• §d32 Experience Bottles\n"}, {text: "  §8• §d4 Netherite Scrap\n"}, {text: "  §8• §d16 Iron Ingot\n"}, {text: "\n"}, {text: " §8Keep going and take on your next challenge!\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]