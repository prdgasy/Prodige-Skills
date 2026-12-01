scoreboard players add @p prodige_skills.player.pts 250
scoreboard players add @p prodige_skills.reward.pending.16_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.16_experience_bottles 1
scoreboard players add @p prodige_skills.reward.pending.16_coal 1
tag @p add prodige_skills.misc.task.27.done
tag @p remove prodige_skills.misc.task.27.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Defeat Creepers§7: §e5§6/§e5\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e250 Pts\n"}, {text: "  §8• §f16 Lapis Lazuli\n"}, {text: "  §8• §f16 Experience Bottles\n"}, {text: "  §8• §f16 Coal\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]