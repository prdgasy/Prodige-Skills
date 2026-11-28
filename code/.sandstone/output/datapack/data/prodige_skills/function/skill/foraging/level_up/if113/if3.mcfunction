execute if score @p prodige_skills.farming.level matches ..99 run function prodige_skills:skill/foraging/level_up/if113/if3/if
scoreboard players set anon_cnoL-r-9_14167 __sandstone 10290
scoreboard players operation @p prodige_skills.farming.totalXp += anon_cnoL-r-9_14167 __sandstone
scoreboard players operation anon_cnoL-r-9_14168 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_14168 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_14168 __sandstone run function prodige_skills:skill/farming/level_up