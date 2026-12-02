execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run return run function prodige_skills:misc/booster/use/execute_as/if8/execute_if/if/0_if/return_run
clear @s warped_fungus_on_a_stick[minecraft:custom_data~{prodige_skills:{booster:'pts_4_120'}}] 1
tellraw @p "§a[Prodige Skill] §8• §a§64x Pts Booster enabled for §d120 minutes§a!"
scoreboard players set @p prodige_skills.misc.booster.Pts.multiplier 4
scoreboard players set @p prodige_skills.misc.booster.Pts.timer 120