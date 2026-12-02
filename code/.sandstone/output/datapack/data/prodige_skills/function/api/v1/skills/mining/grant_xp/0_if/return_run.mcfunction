execute if score @p prodige_skills.mining.level matches ..99 run function prodige_skills:api/v1/skills/mining/grant_xp/0_if/return_run/if
execute store result score anon_cnoL-r-9_50 __sandstone run data get storage prodige_skills:api amount 10
scoreboard players operation @p prodige_skills.mining.totalXp += anon_cnoL-r-9_50 __sandstone
scoreboard players operation anon_cnoL-r-9_51 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_51 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_51 __sandstone run function prodige_skills:skill/mining/level_up