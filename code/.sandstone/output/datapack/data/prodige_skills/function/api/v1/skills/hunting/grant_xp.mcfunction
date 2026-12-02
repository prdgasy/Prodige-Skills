execute store result score anon_cnoL-r-9_62 __sandstone run data get storage prodige_skills:api amount 100
scoreboard players operation anon_cnoL-r-9_63 __sandstone = anon_cnoL-r-9_62 __sandstone
scoreboard players operation anon_cnoL-r-9_63 __sandstone %= 10 __sandstone
execute if score anon_cnoL-r-9_62 __sandstone matches 1.. if score anon_cnoL-r-9_63 __sandstone matches 0 run return run function prodige_skills:api/v1/skills/hunting/grant_xp/0_if/return_run
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.enderman.teleport master @p ~ ~ ~ 1 1
tellraw @p "§c[Prodige Skill] §8• §cXP must be positive and have at most one decimal place."