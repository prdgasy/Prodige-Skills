scoreboard players set anon_cnoL-r-9_10339 __sandstone 50
scoreboard players operation var_1478 prodige_skills.prodigelib.float = anon_cnoL-r-9_10339 __sandstone
scoreboard players operation anon_cnoL-r-9_10340 __sandstone = var_1478 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10341 __sandstone = @p prodige_skills.Excavating.event.ExcavateSuspiciousGravel
scoreboard players operation anon_cnoL-r-9_10341 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10340 __sandstone *= anon_cnoL-r-9_10341 __sandstone
scoreboard players operation anon_cnoL-r-9_10340 __sandstone /= 10 __sandstone
scoreboard players operation var_1479 prodige_skills.prodigelib.float = anon_cnoL-r-9_10340 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1479 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10342 __sandstone 5
scoreboard players operation anon_cnoL-r-9_10343 __sandstone = anon_cnoL-r-9_10342 __sandstone
scoreboard players operation anon_cnoL-r-9_10343 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSuspiciousGravel
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10343 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel += @p prodige_skills.Excavating.event.ExcavateSuspiciousGravel
scoreboard players set anon_cnoL-r-9_10344 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10344 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10345 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10346 __sandstone = anon_cnoL-r-9_10344 __sandstone
scoreboard players operation anon_cnoL-r-9_10346 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10345 __sandstone *= anon_cnoL-r-9_10346 __sandstone
scoreboard players operation anon_cnoL-r-9_10345 __sandstone /= 10 __sandstone
scoreboard players operation var_1480 prodige_skills.prodigelib.float = anon_cnoL-r-9_10345 __sandstone
scoreboard players set anon_cnoL-r-9_10347 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10347 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10348 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10348 __sandstone *= anon_cnoL-r-9_10347 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1480 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10348 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10348 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1480 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10349 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10349 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10349 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10350 __sandstone = var_1480 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_suspicious_gravel/if5
scoreboard players operation anon_cnoL-r-9_10351 __sandstone = anon_cnoL-r-9_10350 __sandstone
scoreboard players operation anon_cnoL-r-9_10351 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10351 __sandstone
scoreboard players operation anon_cnoL-r-9_10352 __sandstone = anon_cnoL-r-9_10350 __sandstone
scoreboard players operation anon_cnoL-r-9_10352 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10352 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3441.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3441.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3441.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3441
data modify storage prodige_skills:prodigelib Float.var_1480.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1480.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10348 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_suspicious_gravel/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_suspicious_gravel/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSuspiciousGravel