execute store result score anon_cnoL-r-9_44 __sandstone run data get storage prodige_skills:api amount
execute store result score anon_cnoL-r-9_45 __sandstone run data get storage prodige_skills:api amount 10
scoreboard players operation anon_cnoL-r-9_46 __sandstone = anon_cnoL-r-9_45 __sandstone
scoreboard players operation anon_cnoL-r-9_46 __sandstone %= 10 __sandstone
execute if score anon_cnoL-r-9_45 __sandstone matches 1.. if score anon_cnoL-r-9_46 __sandstone matches 0 run return run function prodige_skills:api/v1/points/remove/0_if/return_run/if
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.enderman.teleport master @p ~ ~ ~ 1 1
tellraw @p "§c[Prodige Skill] §8• §cPoints must be a positive whole number (not NaN or infinite)."