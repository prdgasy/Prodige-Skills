execute store result score anon_cnoL-r-9_41 __sandstone run data get storage prodige_skills:api amount
execute if score anon_cnoL-r-9_41 __sandstone matches 1.. run return run scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_41 __sandstone
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.enderman.teleport master @p ~ ~ ~ 1 1
tellraw @p "§c[Prodige Skill] §8• §cThe datapack API requires a positive points amount."