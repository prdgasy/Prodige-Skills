scoreboard players set anon_cnoL-r-9_9421 __sandstone 120
scoreboard players operation var_1364 prodige_skills.prodigelib.float = anon_cnoL-r-9_9421 __sandstone
scoreboard players operation anon_cnoL-r-9_9422 __sandstone = var_1364 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9423 __sandstone = @p prodige_skills.Hunting.event.HuntWitherSkeleton
scoreboard players operation anon_cnoL-r-9_9423 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9422 __sandstone *= anon_cnoL-r-9_9423 __sandstone
scoreboard players operation anon_cnoL-r-9_9422 __sandstone /= 10 __sandstone
scoreboard players operation var_1365 prodige_skills.prodigelib.float = anon_cnoL-r-9_9422 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1365 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9424 __sandstone 15
scoreboard players operation anon_cnoL-r-9_9425 __sandstone = anon_cnoL-r-9_9424 __sandstone
scoreboard players operation anon_cnoL-r-9_9425 __sandstone *= @p prodige_skills.Hunting.event.HuntWitherSkeleton
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9425 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitherSkeleton += @p prodige_skills.Hunting.event.HuntWitherSkeleton
scoreboard players set anon_cnoL-r-9_9426 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9426 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9427 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9428 __sandstone = anon_cnoL-r-9_9426 __sandstone
scoreboard players operation anon_cnoL-r-9_9428 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9427 __sandstone *= anon_cnoL-r-9_9428 __sandstone
scoreboard players operation anon_cnoL-r-9_9427 __sandstone /= 10 __sandstone
scoreboard players operation var_1366 prodige_skills.prodigelib.float = anon_cnoL-r-9_9427 __sandstone
scoreboard players set anon_cnoL-r-9_9429 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9429 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9430 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9430 __sandstone *= anon_cnoL-r-9_9429 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1366 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9430 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9430 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1366 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9431 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9431 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9431 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9432 __sandstone = var_1366 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_wither_skeleton/if5
scoreboard players operation anon_cnoL-r-9_9433 __sandstone = anon_cnoL-r-9_9432 __sandstone
scoreboard players operation anon_cnoL-r-9_9433 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9433 __sandstone
scoreboard players operation anon_cnoL-r-9_9434 __sandstone = anon_cnoL-r-9_9432 __sandstone
scoreboard players operation anon_cnoL-r-9_9434 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9434 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3013.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3013.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3013.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3013
data modify storage prodige_skills:prodigelib Float.var_1366.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1366.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9430 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wither_skeleton/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wither_skeleton/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntWitherSkeleton