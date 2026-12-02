tag @p add prodige_skills.misc.task.9.done
tag @p remove prodige_skills.misc.task.9.progress
scoreboard players add @p prodige_skills.player.pts 250
scoreboard players add @p prodige_skills.reward.pending.16_bread 1
scoreboard players add @p prodige_skills.reward.pending.16_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.8_gold_ingot 1
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 2
tellraw @p [{text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*\n"}, {text: " §e§lTASK COMPLETE!\n\n"}, {text: " §f§lTask:\n"}, {text: "  §8• §9Creeper Caution§7: §e5§6/§e5\n\n"}, {text: " §f§lRewards Collected: §7(See the Reward Vault)\n"}, {text: "  §8• §e250 Pts\n"}, {text: "  §8• §d16 Bread\n"}, {text: "  §8• §d16 Cooked Porkchop\n"}, {text: "  §8• §d8 Gold Ingot\n"}, {text: "\n"}, {text: " §8Keep going and take on your next challenge!\n"}, {text: "§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*"}]