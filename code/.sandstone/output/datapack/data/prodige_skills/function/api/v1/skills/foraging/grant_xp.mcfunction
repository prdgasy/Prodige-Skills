execute store result score anon_cnoL-r-9_47 __sandstone run data get storage prodige_skills:api amount 10
execute if score anon_cnoL-r-9_47 __sandstone matches 1.. run return run function prodige_skills:api/v1/skills/foraging/grant_xp/0_if/return_run
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.enderman.teleport master @p ~ ~ ~ 1 1
tellraw @p "§c[Prodige Skill] §8• §cThe datapack API requires a positive skill XP amount."