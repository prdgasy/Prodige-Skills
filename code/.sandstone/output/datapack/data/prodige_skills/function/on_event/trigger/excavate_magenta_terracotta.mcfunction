scoreboard players set anon_cnoL-r-9_13386 __sandstone 6
scoreboard players operation var_2218 prodige_skills.prodigelib.float = anon_cnoL-r-9_13386 __sandstone
scoreboard players operation anon_cnoL-r-9_13387 __sandstone = var_2218 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13388 __sandstone = @p prodige_skills.Excavating.event.ExcavateMagentaTerracotta
scoreboard players operation anon_cnoL-r-9_13388 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13387 __sandstone *= anon_cnoL-r-9_13388 __sandstone
scoreboard players operation anon_cnoL-r-9_13387 __sandstone /= 10 __sandstone
scoreboard players operation var_2219 prodige_skills.prodigelib.float = anon_cnoL-r-9_13387 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2219 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13389 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13390 __sandstone = anon_cnoL-r-9_13389 __sandstone
scoreboard players operation anon_cnoL-r-9_13390 __sandstone *= @p prodige_skills.Excavating.event.ExcavateMagentaTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13390 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta += @p prodige_skills.Excavating.event.ExcavateMagentaTerracotta
scoreboard players set anon_cnoL-r-9_13391 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13391 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13392 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13393 __sandstone = anon_cnoL-r-9_13391 __sandstone
scoreboard players operation anon_cnoL-r-9_13393 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13392 __sandstone *= anon_cnoL-r-9_13393 __sandstone
scoreboard players operation anon_cnoL-r-9_13392 __sandstone /= 10 __sandstone
scoreboard players operation var_2220 prodige_skills.prodigelib.float = anon_cnoL-r-9_13392 __sandstone
scoreboard players set anon_cnoL-r-9_13394 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13394 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13395 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13395 __sandstone *= anon_cnoL-r-9_13394 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2220 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13395 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13395 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2220 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13396 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13396 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13396 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13397 __sandstone = var_2220 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_magenta_terracotta/if5
scoreboard players operation anon_cnoL-r-9_13398 __sandstone = anon_cnoL-r-9_13397 __sandstone
scoreboard players operation anon_cnoL-r-9_13398 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13398 __sandstone
scoreboard players operation anon_cnoL-r-9_13399 __sandstone = anon_cnoL-r-9_13397 __sandstone
scoreboard players operation anon_cnoL-r-9_13399 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13399 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3629.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3629.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3629.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3629
data modify storage prodige_skills:prodigelib Float.var_2220.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2220.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13395 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_magenta_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_magenta_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateMagentaTerracotta