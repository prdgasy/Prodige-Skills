scoreboard players set anon_cnoL-r-9_10884 __sandstone 3
scoreboard players operation var_1767 prodige_skills.prodigelib.float = anon_cnoL-r-9_10884 __sandstone
scoreboard players operation anon_cnoL-r-9_10885 __sandstone = var_1767 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10886 __sandstone = @p prodige_skills.Farming.event.PlantPotatoes
scoreboard players operation anon_cnoL-r-9_10886 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10885 __sandstone *= anon_cnoL-r-9_10886 __sandstone
scoreboard players operation anon_cnoL-r-9_10885 __sandstone /= 10 __sandstone
scoreboard players operation var_1768 prodige_skills.prodigelib.float = anon_cnoL-r-9_10885 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1768 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10887 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10888 __sandstone = anon_cnoL-r-9_10887 __sandstone
scoreboard players operation anon_cnoL-r-9_10888 __sandstone *= @p prodige_skills.Farming.event.PlantPotatoes
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10888 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPotatoes.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPotatoes.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPotatoes += @p prodige_skills.Farming.event.PlantPotatoes
scoreboard players set anon_cnoL-r-9_10889 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10889 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10890 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10891 __sandstone = anon_cnoL-r-9_10889 __sandstone
scoreboard players operation anon_cnoL-r-9_10891 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10890 __sandstone *= anon_cnoL-r-9_10891 __sandstone
scoreboard players operation anon_cnoL-r-9_10890 __sandstone /= 10 __sandstone
scoreboard players operation var_1769 prodige_skills.prodigelib.float = anon_cnoL-r-9_10890 __sandstone
scoreboard players set anon_cnoL-r-9_10892 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10892 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10893 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10893 __sandstone *= anon_cnoL-r-9_10892 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1769 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10893 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10893 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1769 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10894 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10894 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10894 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10895 __sandstone = var_1769 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_potatoes/if5
scoreboard players operation anon_cnoL-r-9_10896 __sandstone = anon_cnoL-r-9_10895 __sandstone
scoreboard players operation anon_cnoL-r-9_10896 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10896 __sandstone
scoreboard players operation anon_cnoL-r-9_10897 __sandstone = anon_cnoL-r-9_10895 __sandstone
scoreboard players operation anon_cnoL-r-9_10897 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10897 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3346
data modify storage prodige_skills:prodigelib Float.var_1769.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1769.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10893 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_potatoes/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_potatoes/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantPotatoes