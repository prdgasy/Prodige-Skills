execute if score @p prodige_skills.excavating.level matches ..99 run function prodige_skills:api/v1/skills/excavating/grant_xp/0_if/return_run/if
execute store result score anon_cnoL-r-9_61 __sandstone run data get storage prodige_skills:api amount 10
scoreboard players operation @p prodige_skills.excavating.totalXp += anon_cnoL-r-9_61 __sandstone
scoreboard players operation anon_cnoL-r-9_62 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_62 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_62 __sandstone run function prodige_skills:skill/excavating/level_up