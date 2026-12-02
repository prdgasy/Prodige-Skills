execute if score @p prodige_skills.foraging.level matches ..99 run function prodige_skills:api/v1/skills/foraging/grant_xp/0_if/return_run/if
execute store result score anon_cnoL-r-9_55 __sandstone run data get storage prodige_skills:api amount 10
scoreboard players operation @p prodige_skills.foraging.totalXp += anon_cnoL-r-9_55 __sandstone
scoreboard players operation anon_cnoL-r-9_56 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_56 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_56 __sandstone run function prodige_skills:skill/foraging/level_up