scoreboard players set anon_cnoL-r-9_10292 __sandstone 2
scoreboard players operation var_1555 prodige_skills.prodigelib.float = anon_cnoL-r-9_10292 __sandstone
scoreboard players operation anon_cnoL-r-9_10293 __sandstone = var_1555 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10294 __sandstone = @p prodige_skills.Mining.event.PointedDripstone
scoreboard players operation anon_cnoL-r-9_10294 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10293 __sandstone *= anon_cnoL-r-9_10294 __sandstone
scoreboard players operation anon_cnoL-r-9_10293 __sandstone /= 10 __sandstone
scoreboard players operation var_1556 prodige_skills.prodigelib.float = anon_cnoL-r-9_10293 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1556 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10295 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10296 __sandstone = anon_cnoL-r-9_10295 __sandstone
scoreboard players operation anon_cnoL-r-9_10296 __sandstone *= @p prodige_skills.Mining.event.PointedDripstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10296 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PointedDripstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PointedDripstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PointedDripstone += @p prodige_skills.Mining.event.PointedDripstone
scoreboard players set anon_cnoL-r-9_10297 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10297 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10298 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10299 __sandstone = anon_cnoL-r-9_10297 __sandstone
scoreboard players operation anon_cnoL-r-9_10299 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10298 __sandstone *= anon_cnoL-r-9_10299 __sandstone
scoreboard players operation anon_cnoL-r-9_10298 __sandstone /= 10 __sandstone
scoreboard players operation var_1557 prodige_skills.prodigelib.float = anon_cnoL-r-9_10298 __sandstone
scoreboard players set anon_cnoL-r-9_10300 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10300 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10301 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10301 __sandstone *= anon_cnoL-r-9_10300 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1557 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10301 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10301 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1557 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10302 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10302 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10302 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10303 __sandstone = var_1557 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/pointed_dripstone/if5
scoreboard players operation anon_cnoL-r-9_10304 __sandstone = anon_cnoL-r-9_10303 __sandstone
scoreboard players operation anon_cnoL-r-9_10304 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10304 __sandstone
scoreboard players operation anon_cnoL-r-9_10305 __sandstone = anon_cnoL-r-9_10303 __sandstone
scoreboard players operation anon_cnoL-r-9_10305 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10305 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3408.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3408.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3408.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3408
data modify storage prodige_skills:prodigelib Float.var_1557.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1557.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10301 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/pointed_dripstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/pointed_dripstone/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PointedDripstone