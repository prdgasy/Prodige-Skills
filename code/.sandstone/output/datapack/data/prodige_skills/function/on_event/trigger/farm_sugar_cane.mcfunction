scoreboard players set anon_cnoL-r-9_11294 __sandstone 5
scoreboard players operation var_1716 prodige_skills.prodigelib.float = anon_cnoL-r-9_11294 __sandstone
scoreboard players operation anon_cnoL-r-9_11295 __sandstone = var_1716 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11296 __sandstone = @p prodige_skills.Farming.event.FarmSugarCane
scoreboard players operation anon_cnoL-r-9_11296 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11295 __sandstone *= anon_cnoL-r-9_11296 __sandstone
scoreboard players operation anon_cnoL-r-9_11295 __sandstone /= 10 __sandstone
scoreboard players operation var_1717 prodige_skills.prodigelib.float = anon_cnoL-r-9_11295 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1717 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11297 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11298 __sandstone = anon_cnoL-r-9_11297 __sandstone
scoreboard players operation anon_cnoL-r-9_11298 __sandstone *= @p prodige_skills.Farming.event.FarmSugarCane
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11298 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSugarCane.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSugarCane.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSugarCane += @p prodige_skills.Farming.event.FarmSugarCane
scoreboard players set anon_cnoL-r-9_11299 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11299 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11300 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11301 __sandstone = anon_cnoL-r-9_11299 __sandstone
scoreboard players operation anon_cnoL-r-9_11301 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11300 __sandstone *= anon_cnoL-r-9_11301 __sandstone
scoreboard players operation anon_cnoL-r-9_11300 __sandstone /= 10 __sandstone
scoreboard players operation var_1718 prodige_skills.prodigelib.float = anon_cnoL-r-9_11300 __sandstone
scoreboard players set anon_cnoL-r-9_11302 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11302 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11303 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11303 __sandstone *= anon_cnoL-r-9_11302 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1718 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11303 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11303 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1718 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11304 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11304 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11304 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11305 __sandstone = var_1718 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_sugar_cane/if5
scoreboard players operation anon_cnoL-r-9_11306 __sandstone = anon_cnoL-r-9_11305 __sandstone
scoreboard players operation anon_cnoL-r-9_11306 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11306 __sandstone
scoreboard players operation anon_cnoL-r-9_11307 __sandstone = anon_cnoL-r-9_11305 __sandstone
scoreboard players operation anon_cnoL-r-9_11307 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11307 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3283.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3283.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3283.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3283
data modify storage prodige_skills:prodigelib Float.var_1718.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1718.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11303 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_sugar_cane/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_sugar_cane/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmSugarCane