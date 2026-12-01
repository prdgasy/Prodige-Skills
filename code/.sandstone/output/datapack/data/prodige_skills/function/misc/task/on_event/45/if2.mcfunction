scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.16_iron_ingot 1
scoreboard players add @p prodige_skills.reward.pending.32_lapis_lazuli 1
scoreboard players add @p prodige_skills.reward.pending.32_coal 1
tag @p add prodige_skills.misc.task.45.done
tag @p remove prodige_skills.misc.task.45.progress
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Excavate Clay Weekly§7: §e128§6/§e128\n\n"}, {text: " §f§lRewards Earned:\n"}, {text: "  §8• §e500 Pts\n"}, {text: "  §8• §f16 Iron Ingot\n"}, {text: "  §8• §f32 Lapis Lazuli\n"}, {text: "  §8• §f32 Coal\n"}, {text: "\n"}, {text: " §8Items sent to your vault can be claimed there.\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]