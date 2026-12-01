scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.16_emerald 1
scoreboard players add @p prodige_skills.reward.pending.32_redstone 1
scoreboard players add @p prodige_skills.reward.pending.32_cooked_porkchop 1
tag @p add prodige_skills.misc.task.37.done
tag @p remove prodige_skills.misc.task.37.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Gather Cherry Logs§7: §e192§6/§e192\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e500 Pts\n"}, {text: "  §8• §b16 Emerald\n"}, {text: "  §8• §b32 Redstone\n"}, {text: "  §8• §b32 Cooked Porkchop\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]