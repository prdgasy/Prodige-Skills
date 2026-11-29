scoreboard players set anon_cnoL-r-9_8282 __sandstone 20
scoreboard players operation var_1218 prodige_skills.prodigelib.float = anon_cnoL-r-9_8282 __sandstone
scoreboard players operation anon_cnoL-r-9_8283 __sandstone = var_1218 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8284 __sandstone = @p prodige_skills.Farming.event.FarmSweetBerries
scoreboard players operation anon_cnoL-r-9_8284 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8283 __sandstone *= anon_cnoL-r-9_8284 __sandstone
scoreboard players operation anon_cnoL-r-9_8283 __sandstone /= 10 __sandstone
scoreboard players operation var_1219 prodige_skills.prodigelib.float = anon_cnoL-r-9_8283 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1219 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8285 __sandstone 3
scoreboard players operation anon_cnoL-r-9_8286 __sandstone = anon_cnoL-r-9_8285 __sandstone
scoreboard players operation anon_cnoL-r-9_8286 __sandstone *= @p prodige_skills.Farming.event.FarmSweetBerries
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8286 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSweetBerries.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSweetBerries.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSweetBerries += @p prodige_skills.Farming.event.FarmSweetBerries
scoreboard players set anon_cnoL-r-9_8287 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8287 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8288 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8289 __sandstone = anon_cnoL-r-9_8287 __sandstone
scoreboard players operation anon_cnoL-r-9_8289 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8288 __sandstone *= anon_cnoL-r-9_8289 __sandstone
scoreboard players operation anon_cnoL-r-9_8288 __sandstone /= 10 __sandstone
scoreboard players operation var_1220 prodige_skills.prodigelib.float = anon_cnoL-r-9_8288 __sandstone
scoreboard players set anon_cnoL-r-9_8290 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8290 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8291 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8291 __sandstone *= anon_cnoL-r-9_8290 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1220 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8291 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_8291 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1220 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_8292 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_8292 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_8292 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_8293 __sandstone = var_1220 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_sweet_berries/if5
scoreboard players operation anon_cnoL-r-9_8294 __sandstone = anon_cnoL-r-9_8293 __sandstone
scoreboard players operation anon_cnoL-r-9_8294 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8294 __sandstone
scoreboard players operation anon_cnoL-r-9_8295 __sandstone = anon_cnoL-r-9_8293 __sandstone
scoreboard players operation anon_cnoL-r-9_8295 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8295 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3151
data modify storage prodige_skills:prodigelib Float.var_1220.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1220.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8291 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_sweet_berries/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_sweet_berries/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmSweetBerries