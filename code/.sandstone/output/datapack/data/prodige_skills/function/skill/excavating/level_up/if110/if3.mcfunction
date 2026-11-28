execute if score @p prodige_skills.farming.level matches ..99 run function prodige_skills:skill/excavating/level_up/if110/if3/if
scoreboard players set anon_cnoL-r-9_19006 __sandstone 580
scoreboard players operation @p prodige_skills.farming.totalXp += anon_cnoL-r-9_19006 __sandstone
scoreboard players operation anon_cnoL-r-9_19007 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_19007 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_19007 __sandstone run function prodige_skills:skill/farming/level_up