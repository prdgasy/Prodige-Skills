scoreboard players set anon_cnoL-r-9_11566 __sandstone 3
scoreboard players operation var_1828 prodige_skills.prodigelib.float = anon_cnoL-r-9_11566 __sandstone
scoreboard players operation anon_cnoL-r-9_11567 __sandstone = var_1828 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11568 __sandstone = @p prodige_skills.Farming.event.PlantBamboo
scoreboard players operation anon_cnoL-r-9_11568 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11567 __sandstone *= anon_cnoL-r-9_11568 __sandstone
scoreboard players operation anon_cnoL-r-9_11567 __sandstone /= 10 __sandstone
scoreboard players operation var_1829 prodige_skills.prodigelib.float = anon_cnoL-r-9_11567 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1829 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11569 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11570 __sandstone = anon_cnoL-r-9_11569 __sandstone
scoreboard players operation anon_cnoL-r-9_11570 __sandstone *= @p prodige_skills.Farming.event.PlantBamboo
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11570 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBamboo.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBamboo.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBamboo += @p prodige_skills.Farming.event.PlantBamboo
scoreboard players set anon_cnoL-r-9_11571 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11571 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11572 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11573 __sandstone = anon_cnoL-r-9_11571 __sandstone
scoreboard players operation anon_cnoL-r-9_11573 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11572 __sandstone *= anon_cnoL-r-9_11573 __sandstone
scoreboard players operation anon_cnoL-r-9_11572 __sandstone /= 10 __sandstone
scoreboard players operation var_1830 prodige_skills.prodigelib.float = anon_cnoL-r-9_11572 __sandstone
scoreboard players set anon_cnoL-r-9_11574 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11574 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11575 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11575 __sandstone *= anon_cnoL-r-9_11574 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1830 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11575 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11575 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1830 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11576 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11576 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11576 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11577 __sandstone = var_1830 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_bamboo/if5
scoreboard players operation anon_cnoL-r-9_11578 __sandstone = anon_cnoL-r-9_11577 __sandstone
scoreboard players operation anon_cnoL-r-9_11578 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11578 __sandstone
scoreboard players operation anon_cnoL-r-9_11579 __sandstone = anon_cnoL-r-9_11577 __sandstone
scoreboard players operation anon_cnoL-r-9_11579 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11579 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3499.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3499.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3499.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3499
data modify storage prodige_skills:prodigelib Float.var_1830.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1830.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11575 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_bamboo/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_bamboo/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantBamboo