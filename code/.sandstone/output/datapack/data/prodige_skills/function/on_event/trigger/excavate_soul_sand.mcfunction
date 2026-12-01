scoreboard players set anon_cnoL-r-9_10185 __sandstone 40
scoreboard players operation var_1445 prodige_skills.prodigelib.float = anon_cnoL-r-9_10185 __sandstone
scoreboard players operation anon_cnoL-r-9_10186 __sandstone = var_1445 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10187 __sandstone = @p prodige_skills.Excavating.event.ExcavateSoulSand
scoreboard players operation anon_cnoL-r-9_10187 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10186 __sandstone *= anon_cnoL-r-9_10187 __sandstone
scoreboard players operation anon_cnoL-r-9_10186 __sandstone /= 10 __sandstone
scoreboard players operation var_1446 prodige_skills.prodigelib.float = anon_cnoL-r-9_10186 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1446 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10188 __sandstone 4
scoreboard players operation anon_cnoL-r-9_10189 __sandstone = anon_cnoL-r-9_10188 __sandstone
scoreboard players operation anon_cnoL-r-9_10189 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSoulSand
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10189 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSoulSand.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSoulSand += @p prodige_skills.Excavating.event.ExcavateSoulSand
scoreboard players set anon_cnoL-r-9_10190 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10190 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10191 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10192 __sandstone = anon_cnoL-r-9_10190 __sandstone
scoreboard players operation anon_cnoL-r-9_10192 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10191 __sandstone *= anon_cnoL-r-9_10192 __sandstone
scoreboard players operation anon_cnoL-r-9_10191 __sandstone /= 10 __sandstone
scoreboard players operation var_1447 prodige_skills.prodigelib.float = anon_cnoL-r-9_10191 __sandstone
scoreboard players set anon_cnoL-r-9_10193 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10193 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10194 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10194 __sandstone *= anon_cnoL-r-9_10193 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1447 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10194 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10194 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1447 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10195 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10195 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10195 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10196 __sandstone = var_1447 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_soul_sand/if5
scoreboard players operation anon_cnoL-r-9_10197 __sandstone = anon_cnoL-r-9_10196 __sandstone
scoreboard players operation anon_cnoL-r-9_10197 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10197 __sandstone
scoreboard players operation anon_cnoL-r-9_10198 __sandstone = anon_cnoL-r-9_10196 __sandstone
scoreboard players operation anon_cnoL-r-9_10198 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10198 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3430.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3430.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3430.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3430
data modify storage prodige_skills:prodigelib Float.var_1447.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1447.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10194 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_soul_sand/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_soul_sand/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSoulSand