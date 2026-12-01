scoreboard players set anon_cnoL-r-9_9429 __sandstone 80
scoreboard players operation var_1283 prodige_skills.prodigelib.float = anon_cnoL-r-9_9429 __sandstone
scoreboard players operation anon_cnoL-r-9_9430 __sandstone = var_1283 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9431 __sandstone = @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_9431 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9430 __sandstone *= anon_cnoL-r-9_9431 __sandstone
scoreboard players operation anon_cnoL-r-9_9430 __sandstone /= 10 __sandstone
scoreboard players operation var_1284 prodige_skills.prodigelib.float = anon_cnoL-r-9_9430 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1284 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9432 __sandstone 10
scoreboard players operation anon_cnoL-r-9_9433 __sandstone = anon_cnoL-r-9_9432 __sandstone
scoreboard players operation anon_cnoL-r-9_9433 __sandstone *= @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9433 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear += @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players set anon_cnoL-r-9_9434 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9434 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9435 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9436 __sandstone = anon_cnoL-r-9_9434 __sandstone
scoreboard players operation anon_cnoL-r-9_9436 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9435 __sandstone *= anon_cnoL-r-9_9436 __sandstone
scoreboard players operation anon_cnoL-r-9_9435 __sandstone /= 10 __sandstone
scoreboard players operation var_1285 prodige_skills.prodigelib.float = anon_cnoL-r-9_9435 __sandstone
scoreboard players set anon_cnoL-r-9_9437 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9437 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9438 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9438 __sandstone *= anon_cnoL-r-9_9437 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1285 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9438 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9438 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1285 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9439 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9439 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9439 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9440 __sandstone = var_1285 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_polar_bear/if5
scoreboard players operation anon_cnoL-r-9_9441 __sandstone = anon_cnoL-r-9_9440 __sandstone
scoreboard players operation anon_cnoL-r-9_9441 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9441 __sandstone
scoreboard players operation anon_cnoL-r-9_9442 __sandstone = anon_cnoL-r-9_9440 __sandstone
scoreboard players operation anon_cnoL-r-9_9442 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9442 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3376.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3376.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3376.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3376
data modify storage prodige_skills:prodigelib Float.var_1285.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1285.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9438 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPolarBear