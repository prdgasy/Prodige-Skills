execute if score @p prodige_skills.foraging.level matches ..99 run function prodige_skills:skill/foraging/level_up/if108/if2/if
scoreboard players set anon_cnoL-r-9_14084 __sandstone 1690
scoreboard players operation @p prodige_skills.foraging.totalXp += anon_cnoL-r-9_14084 __sandstone
scoreboard players operation anon_cnoL-r-9_14085 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_14085 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_14085 __sandstone run function prodige_skills:skill/foraging/level_up