tag @p add prodige_skills.misc.task.8.done
tag @p remove prodige_skills.misc.task.8.progress
scoreboard players add @p prodige_skills.player.pts 100
scoreboard players add @p prodige_skills.reward.pending.8_arrows 1
scoreboard players add @p prodige_skills.reward.pending.8_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.8_cooked_porkchop 1
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Bone Watch§7: §e10§6/§e10\n\n"}, {text: " §f§lRewards Collected: §7(See the Reward Vault)\n"}, {text: "  §8• §e100 Pts\n"}, {text: "  §8• §f8 Arrows\n"}, {text: "  §8• §f8 Experience Bottles\n"}, {text: "  §8• §f8 Cooked Porkchop\n"}, {text: "\n"}, {text: " §8Keep going and take on your next challenge!\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]