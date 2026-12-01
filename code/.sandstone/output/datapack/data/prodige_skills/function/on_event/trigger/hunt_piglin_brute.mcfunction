scoreboard players set anon_cnoL-r-9_12448 __sandstone 24
scoreboard players operation var_2017 prodige_skills.prodigelib.float = anon_cnoL-r-9_12448 __sandstone
scoreboard players operation anon_cnoL-r-9_12449 __sandstone = var_2017 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12450 __sandstone = @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players operation anon_cnoL-r-9_12450 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12449 __sandstone *= anon_cnoL-r-9_12450 __sandstone
scoreboard players operation anon_cnoL-r-9_12449 __sandstone /= 10 __sandstone
scoreboard players operation var_2018 prodige_skills.prodigelib.float = anon_cnoL-r-9_12449 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2018 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12451 __sandstone 5
scoreboard players operation anon_cnoL-r-9_12452 __sandstone = anon_cnoL-r-9_12451 __sandstone
scoreboard players operation anon_cnoL-r-9_12452 __sandstone *= @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12452 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute += @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players set anon_cnoL-r-9_12453 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12453 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12454 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12455 __sandstone = anon_cnoL-r-9_12453 __sandstone
scoreboard players operation anon_cnoL-r-9_12455 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12454 __sandstone *= anon_cnoL-r-9_12455 __sandstone
scoreboard players operation anon_cnoL-r-9_12454 __sandstone /= 10 __sandstone
scoreboard players operation var_2019 prodige_skills.prodigelib.float = anon_cnoL-r-9_12454 __sandstone
scoreboard players set anon_cnoL-r-9_12456 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12456 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12457 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12457 __sandstone *= anon_cnoL-r-9_12456 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2019 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12457 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12457 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2019 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12458 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12458 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12458 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12459 __sandstone = var_2019 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_piglin_brute/if5
scoreboard players operation anon_cnoL-r-9_12460 __sandstone = anon_cnoL-r-9_12459 __sandstone
scoreboard players operation anon_cnoL-r-9_12460 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12460 __sandstone
scoreboard players operation anon_cnoL-r-9_12461 __sandstone = anon_cnoL-r-9_12459 __sandstone
scoreboard players operation anon_cnoL-r-9_12461 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12461 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3562.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3562.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3562.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3562
data modify storage prodige_skills:prodigelib Float.var_2019.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2019.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12457 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_piglin_brute/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_piglin_brute/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPiglinBrute