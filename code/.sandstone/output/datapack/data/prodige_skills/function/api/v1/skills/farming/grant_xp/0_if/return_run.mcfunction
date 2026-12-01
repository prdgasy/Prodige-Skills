execute if score @p prodige_skills.farming.level matches ..99 run function prodige_skills:api/v1/skills/farming/grant_xp/0_if/return_run/if
execute store result score anon_cnoL-r-9_53 __sandstone run data get storage prodige_skills:api amount 10
scoreboard players operation @p prodige_skills.farming.totalXp += anon_cnoL-r-9_53 __sandstone
scoreboard players operation anon_cnoL-r-9_54 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_54 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_54 __sandstone run function prodige_skills:skill/farming/level_up