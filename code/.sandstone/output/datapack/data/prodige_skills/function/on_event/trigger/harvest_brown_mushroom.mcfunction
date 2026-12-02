scoreboard players set anon_cnoL-r-9_11210 __sandstone 2
scoreboard players operation var_1698 prodige_skills.prodigelib.float = anon_cnoL-r-9_11210 __sandstone
scoreboard players operation anon_cnoL-r-9_11211 __sandstone = var_1698 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11212 __sandstone = @p prodige_skills.Farming.event.HarvestBrownMushroom
scoreboard players operation anon_cnoL-r-9_11212 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11211 __sandstone *= anon_cnoL-r-9_11212 __sandstone
scoreboard players operation anon_cnoL-r-9_11211 __sandstone /= 10 __sandstone
scoreboard players operation var_1699 prodige_skills.prodigelib.float = anon_cnoL-r-9_11211 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1699 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11213 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11214 __sandstone = anon_cnoL-r-9_11213 __sandstone
scoreboard players operation anon_cnoL-r-9_11214 __sandstone *= @p prodige_skills.Farming.event.HarvestBrownMushroom
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11214 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestBrownMushroom.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestBrownMushroom.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestBrownMushroom += @p prodige_skills.Farming.event.HarvestBrownMushroom
scoreboard players set anon_cnoL-r-9_11215 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11215 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11216 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11217 __sandstone = anon_cnoL-r-9_11215 __sandstone
scoreboard players operation anon_cnoL-r-9_11217 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11216 __sandstone *= anon_cnoL-r-9_11217 __sandstone
scoreboard players operation anon_cnoL-r-9_11216 __sandstone /= 10 __sandstone
scoreboard players operation var_1700 prodige_skills.prodigelib.float = anon_cnoL-r-9_11216 __sandstone
scoreboard players set anon_cnoL-r-9_11218 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11218 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11219 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11219 __sandstone *= anon_cnoL-r-9_11218 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1700 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11219 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11219 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1700 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11220 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11220 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11220 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11221 __sandstone = var_1700 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/harvest_brown_mushroom/if5
scoreboard players operation anon_cnoL-r-9_11222 __sandstone = anon_cnoL-r-9_11221 __sandstone
scoreboard players operation anon_cnoL-r-9_11222 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11222 __sandstone
scoreboard players operation anon_cnoL-r-9_11223 __sandstone = anon_cnoL-r-9_11221 __sandstone
scoreboard players operation anon_cnoL-r-9_11223 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11223 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3277.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3277.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3277.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3277
data modify storage prodige_skills:prodigelib Float.var_1700.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1700.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11219 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_brown_mushroom/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_brown_mushroom/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.HarvestBrownMushroom