scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.16_golden_carrots 1
scoreboard players add @p prodige_skills.reward.pending.32_redstone 1
scoreboard players add @p prodige_skills.reward.pending.8_diamond 1
tag @p add prodige_skills.misc.task.38.done
tag @p remove prodige_skills.misc.task.38.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Harvest Wheat Weekly§7: §e512§6/§e512\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e500 Pts\n"}, {text: "  §8• §f16 Golden Carrots\n"}, {text: "  §8• §f32 Redstone\n"}, {text: "  §8• §f8 Diamond\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]