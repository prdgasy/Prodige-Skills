execute if score @p prodige_skills.farming.level matches ..99 run function prodige_skills:skill/hunting/level_up/if18/if3/if
scoreboard players set anon_cnoL-r-9_15905 __sandstone 2110
scoreboard players operation @p prodige_skills.farming.totalXp += anon_cnoL-r-9_15905 __sandstone
scoreboard players operation anon_cnoL-r-9_15906 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_15906 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_15906 __sandstone run function prodige_skills:skill/farming/level_up