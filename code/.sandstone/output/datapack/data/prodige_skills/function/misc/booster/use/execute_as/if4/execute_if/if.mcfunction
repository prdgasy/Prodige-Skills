execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run return run function prodige_skills:misc/booster/use/execute_as/if4/execute_if/if/0_if/return_run
clear @s warped_fungus_on_a_stick[minecraft:custom_data~{prodige_skills:{booster:'xp_3_30'}}] 1
tellraw @p "§a[Prodige Skill] §8• §a§b3x Xp Booster enabled for §d30 minutes§a!"
scoreboard players set @p prodige_skills.misc.booster.Xp.multiplier 3
scoreboard players set @p prodige_skills.misc.booster.Xp.timer 30