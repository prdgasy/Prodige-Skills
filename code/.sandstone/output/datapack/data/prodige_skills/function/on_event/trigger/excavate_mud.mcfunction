scoreboard players set anon_cnoL-r-9_10171 __sandstone 20
scoreboard players operation var_1442 prodige_skills.prodigelib.float = anon_cnoL-r-9_10171 __sandstone
scoreboard players operation anon_cnoL-r-9_10172 __sandstone = var_1442 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10173 __sandstone = @p prodige_skills.Excavating.event.ExcavateMud
scoreboard players operation anon_cnoL-r-9_10173 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10172 __sandstone *= anon_cnoL-r-9_10173 __sandstone
scoreboard players operation anon_cnoL-r-9_10172 __sandstone /= 10 __sandstone
scoreboard players operation var_1443 prodige_skills.prodigelib.float = anon_cnoL-r-9_10172 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1443 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10174 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10175 __sandstone = anon_cnoL-r-9_10174 __sandstone
scoreboard players operation anon_cnoL-r-9_10175 __sandstone *= @p prodige_skills.Excavating.event.ExcavateMud
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10175 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMud.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMud.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMud += @p prodige_skills.Excavating.event.ExcavateMud
scoreboard players set anon_cnoL-r-9_10176 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10176 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10177 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10178 __sandstone = anon_cnoL-r-9_10176 __sandstone
scoreboard players operation anon_cnoL-r-9_10178 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10177 __sandstone *= anon_cnoL-r-9_10178 __sandstone
scoreboard players operation anon_cnoL-r-9_10177 __sandstone /= 10 __sandstone
scoreboard players operation var_1444 prodige_skills.prodigelib.float = anon_cnoL-r-9_10177 __sandstone
scoreboard players set anon_cnoL-r-9_10179 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10179 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10180 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10180 __sandstone *= anon_cnoL-r-9_10179 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1444 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10180 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10180 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1444 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10181 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10181 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10181 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10182 __sandstone = var_1444 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_mud/if5
scoreboard players operation anon_cnoL-r-9_10183 __sandstone = anon_cnoL-r-9_10182 __sandstone
scoreboard players operation anon_cnoL-r-9_10183 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10183 __sandstone
scoreboard players operation anon_cnoL-r-9_10184 __sandstone = anon_cnoL-r-9_10182 __sandstone
scoreboard players operation anon_cnoL-r-9_10184 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10184 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3429.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3429.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3429.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3429
data modify storage prodige_skills:prodigelib Float.var_1444.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1444.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10180 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_mud/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_mud/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateMud