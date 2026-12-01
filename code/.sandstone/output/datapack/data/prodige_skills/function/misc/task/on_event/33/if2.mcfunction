scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.32_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.32_cooked_beef 1
scoreboard players add @p prodige_skills.reward.pending.32_arrows 1
tag @p add prodige_skills.misc.task.33.done
tag @p remove prodige_skills.misc.task.33.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Mine Obsidian§7: §e64§6/§e64\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e500 Pts\n"}, {text: "  §8• §b32 Experience Bottles\n"}, {text: "  §8• §b32 Cooked Beef\n"}, {text: "  §8• §b32 Arrows\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]