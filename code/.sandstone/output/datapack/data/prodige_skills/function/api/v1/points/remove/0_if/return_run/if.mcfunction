execute if score @p prodige_skills.player.pts >= anon_cnoL-r-9_44 __sandstone run return run scoreboard players operation @p prodige_skills.player.pts -= anon_cnoL-r-9_44 __sandstone
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.enderman.teleport master @p ~ ~ ~ 1 1
tellraw @p "§c[Prodige Skill] §8• §cYou don't have enough points."