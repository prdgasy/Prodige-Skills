scoreboard players set anon_cnoL-r-9_9370 __sandstone 120
scoreboard players operation var_1377 prodige_skills.prodigelib.float = anon_cnoL-r-9_9370 __sandstone
scoreboard players operation anon_cnoL-r-9_9371 __sandstone = var_1377 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9372 __sandstone = @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players operation anon_cnoL-r-9_9372 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9371 __sandstone *= anon_cnoL-r-9_9372 __sandstone
scoreboard players operation anon_cnoL-r-9_9371 __sandstone /= 10 __sandstone
scoreboard players operation var_1378 prodige_skills.prodigelib.float = anon_cnoL-r-9_9371 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1378 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9373 __sandstone 15
scoreboard players operation anon_cnoL-r-9_9374 __sandstone = anon_cnoL-r-9_9373 __sandstone
scoreboard players operation anon_cnoL-r-9_9374 __sandstone *= @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9374 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute += @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players set anon_cnoL-r-9_9375 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9375 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9376 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9377 __sandstone = anon_cnoL-r-9_9375 __sandstone
scoreboard players operation anon_cnoL-r-9_9377 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9376 __sandstone *= anon_cnoL-r-9_9377 __sandstone
scoreboard players operation anon_cnoL-r-9_9376 __sandstone /= 10 __sandstone
scoreboard players operation var_1379 prodige_skills.prodigelib.float = anon_cnoL-r-9_9376 __sandstone
scoreboard players set anon_cnoL-r-9_9378 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9378 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9379 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9379 __sandstone *= anon_cnoL-r-9_9378 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1379 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9379 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9379 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1379 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9380 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9380 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9380 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9381 __sandstone = var_1379 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_piglin_brute/if5
scoreboard players operation anon_cnoL-r-9_9382 __sandstone = anon_cnoL-r-9_9381 __sandstone
scoreboard players operation anon_cnoL-r-9_9382 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9382 __sandstone
scoreboard players operation anon_cnoL-r-9_9383 __sandstone = anon_cnoL-r-9_9381 __sandstone
scoreboard players operation anon_cnoL-r-9_9383 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9383 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3042.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3042.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3042.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3042
data modify storage prodige_skills:prodigelib Float.var_1379.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1379.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9379 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_piglin_brute/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_piglin_brute/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPiglinBrute