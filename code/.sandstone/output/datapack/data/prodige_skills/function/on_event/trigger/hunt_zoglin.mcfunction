scoreboard players set anon_cnoL-r-9_12456 __sandstone 20
scoreboard players operation var_1965 prodige_skills.prodigelib.float = anon_cnoL-r-9_12456 __sandstone
scoreboard players operation anon_cnoL-r-9_12457 __sandstone = var_1965 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12458 __sandstone = @p prodige_skills.Hunting.event.HuntZoglin
scoreboard players operation anon_cnoL-r-9_12458 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12457 __sandstone *= anon_cnoL-r-9_12458 __sandstone
scoreboard players operation anon_cnoL-r-9_12457 __sandstone /= 10 __sandstone
scoreboard players operation var_1966 prodige_skills.prodigelib.float = anon_cnoL-r-9_12457 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1966 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12459 __sandstone 3
scoreboard players operation anon_cnoL-r-9_12460 __sandstone = anon_cnoL-r-9_12459 __sandstone
scoreboard players operation anon_cnoL-r-9_12460 __sandstone *= @p prodige_skills.Hunting.event.HuntZoglin
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12460 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZoglin.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZoglin.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZoglin += @p prodige_skills.Hunting.event.HuntZoglin
scoreboard players set anon_cnoL-r-9_12461 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12461 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12462 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12463 __sandstone = anon_cnoL-r-9_12461 __sandstone
scoreboard players operation anon_cnoL-r-9_12463 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12462 __sandstone *= anon_cnoL-r-9_12463 __sandstone
scoreboard players operation anon_cnoL-r-9_12462 __sandstone /= 10 __sandstone
scoreboard players operation var_1967 prodige_skills.prodigelib.float = anon_cnoL-r-9_12462 __sandstone
scoreboard players set anon_cnoL-r-9_12464 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12464 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12465 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12465 __sandstone *= anon_cnoL-r-9_12464 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1967 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12465 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12465 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1967 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12466 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12466 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12466 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12467 __sandstone = var_1967 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_zoglin/if5
scoreboard players operation anon_cnoL-r-9_12468 __sandstone = anon_cnoL-r-9_12467 __sandstone
scoreboard players operation anon_cnoL-r-9_12468 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12468 __sandstone
scoreboard players operation anon_cnoL-r-9_12469 __sandstone = anon_cnoL-r-9_12467 __sandstone
scoreboard players operation anon_cnoL-r-9_12469 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12469 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3366.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3366.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3366.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3366
data modify storage prodige_skills:prodigelib Float.var_1967.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1967.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12465 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zoglin/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zoglin/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntZoglin