scoreboard players set anon_cnoL-r-9_9263 __sandstone 10
scoreboard players operation var_1428 prodige_skills.prodigelib.float = anon_cnoL-r-9_9263 __sandstone
scoreboard players operation anon_cnoL-r-9_9264 __sandstone = var_1428 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9265 __sandstone = @p prodige_skills.Excavating.event.ExcavateSand
scoreboard players operation anon_cnoL-r-9_9265 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9264 __sandstone *= anon_cnoL-r-9_9265 __sandstone
scoreboard players operation anon_cnoL-r-9_9264 __sandstone /= 10 __sandstone
scoreboard players operation var_1429 prodige_skills.prodigelib.float = anon_cnoL-r-9_9264 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1429 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9266 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9267 __sandstone = anon_cnoL-r-9_9266 __sandstone
scoreboard players operation anon_cnoL-r-9_9267 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSand
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9267 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSand.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSand.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSand += @p prodige_skills.Excavating.event.ExcavateSand
scoreboard players set anon_cnoL-r-9_9268 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9268 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9269 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9270 __sandstone = anon_cnoL-r-9_9268 __sandstone
scoreboard players operation anon_cnoL-r-9_9270 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9269 __sandstone *= anon_cnoL-r-9_9270 __sandstone
scoreboard players operation anon_cnoL-r-9_9269 __sandstone /= 10 __sandstone
scoreboard players operation var_1430 prodige_skills.prodigelib.float = anon_cnoL-r-9_9269 __sandstone
scoreboard players set anon_cnoL-r-9_9271 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9271 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9272 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9272 __sandstone *= anon_cnoL-r-9_9271 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1430 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9272 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_9272 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1430 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_9273 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_9273 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_9273 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_9274 __sandstone = var_1430 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_sand/if5
scoreboard players operation anon_cnoL-r-9_9275 __sandstone = anon_cnoL-r-9_9274 __sandstone
scoreboard players operation anon_cnoL-r-9_9275 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9275 __sandstone
scoreboard players operation anon_cnoL-r-9_9276 __sandstone = anon_cnoL-r-9_9274 __sandstone
scoreboard players operation anon_cnoL-r-9_9276 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9276 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3221.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3221.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3221.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3221
data modify storage prodige_skills:prodigelib Float.var_1430.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1430.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9272 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_sand/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_sand/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSand