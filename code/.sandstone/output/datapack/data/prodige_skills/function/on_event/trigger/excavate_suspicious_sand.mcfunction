scoreboard players set anon_cnoL-r-9_9473 __sandstone 50
scoreboard players operation var_1473 prodige_skills.prodigelib.float = anon_cnoL-r-9_9473 __sandstone
scoreboard players operation anon_cnoL-r-9_9474 __sandstone = var_1473 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9475 __sandstone = @p prodige_skills.Excavating.event.ExcavateSuspiciousSand
scoreboard players operation anon_cnoL-r-9_9475 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9474 __sandstone *= anon_cnoL-r-9_9475 __sandstone
scoreboard players operation anon_cnoL-r-9_9474 __sandstone /= 10 __sandstone
scoreboard players operation var_1474 prodige_skills.prodigelib.float = anon_cnoL-r-9_9474 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1474 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9476 __sandstone 5
scoreboard players operation anon_cnoL-r-9_9477 __sandstone = anon_cnoL-r-9_9476 __sandstone
scoreboard players operation anon_cnoL-r-9_9477 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSuspiciousSand
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9477 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand += @p prodige_skills.Excavating.event.ExcavateSuspiciousSand
scoreboard players set anon_cnoL-r-9_9478 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9478 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9479 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9480 __sandstone = anon_cnoL-r-9_9478 __sandstone
scoreboard players operation anon_cnoL-r-9_9480 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9479 __sandstone *= anon_cnoL-r-9_9480 __sandstone
scoreboard players operation anon_cnoL-r-9_9479 __sandstone /= 10 __sandstone
scoreboard players operation var_1475 prodige_skills.prodigelib.float = anon_cnoL-r-9_9479 __sandstone
scoreboard players set anon_cnoL-r-9_9481 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9481 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9482 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9482 __sandstone *= anon_cnoL-r-9_9481 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1475 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9482 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_9482 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1475 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_9483 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_9483 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_9483 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_9484 __sandstone = var_1475 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_suspicious_sand/if5
scoreboard players operation anon_cnoL-r-9_9485 __sandstone = anon_cnoL-r-9_9484 __sandstone
scoreboard players operation anon_cnoL-r-9_9485 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9485 __sandstone
scoreboard players operation anon_cnoL-r-9_9486 __sandstone = anon_cnoL-r-9_9484 __sandstone
scoreboard players operation anon_cnoL-r-9_9486 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9486 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3236
data modify storage prodige_skills:prodigelib Float.var_1475.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1475.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9482 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_suspicious_sand/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_suspicious_sand/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSuspiciousSand