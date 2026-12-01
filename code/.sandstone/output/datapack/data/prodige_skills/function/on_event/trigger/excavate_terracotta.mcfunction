scoreboard players set anon_cnoL-r-9_10241 __sandstone 30
scoreboard players operation var_1457 prodige_skills.prodigelib.float = anon_cnoL-r-9_10241 __sandstone
scoreboard players operation anon_cnoL-r-9_10242 __sandstone = var_1457 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10243 __sandstone = @p prodige_skills.Excavating.event.ExcavateTerracotta
scoreboard players operation anon_cnoL-r-9_10243 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10242 __sandstone *= anon_cnoL-r-9_10243 __sandstone
scoreboard players operation anon_cnoL-r-9_10242 __sandstone /= 10 __sandstone
scoreboard players operation var_1458 prodige_skills.prodigelib.float = anon_cnoL-r-9_10242 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1458 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10244 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10245 __sandstone = anon_cnoL-r-9_10244 __sandstone
scoreboard players operation anon_cnoL-r-9_10245 __sandstone *= @p prodige_skills.Excavating.event.ExcavateTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10245 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateTerracotta += @p prodige_skills.Excavating.event.ExcavateTerracotta
scoreboard players set anon_cnoL-r-9_10246 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10246 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10247 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10248 __sandstone = anon_cnoL-r-9_10246 __sandstone
scoreboard players operation anon_cnoL-r-9_10248 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10247 __sandstone *= anon_cnoL-r-9_10248 __sandstone
scoreboard players operation anon_cnoL-r-9_10247 __sandstone /= 10 __sandstone
scoreboard players operation var_1459 prodige_skills.prodigelib.float = anon_cnoL-r-9_10247 __sandstone
scoreboard players set anon_cnoL-r-9_10249 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10249 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10250 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10250 __sandstone *= anon_cnoL-r-9_10249 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1459 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10250 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10250 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1459 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10251 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10251 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10251 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10252 __sandstone = var_1459 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_terracotta/if5
scoreboard players operation anon_cnoL-r-9_10253 __sandstone = anon_cnoL-r-9_10252 __sandstone
scoreboard players operation anon_cnoL-r-9_10253 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10253 __sandstone
scoreboard players operation anon_cnoL-r-9_10254 __sandstone = anon_cnoL-r-9_10252 __sandstone
scoreboard players operation anon_cnoL-r-9_10254 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10254 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3434.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3434.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3434.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3434
data modify storage prodige_skills:prodigelib Float.var_1459.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1459.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10250 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateTerracotta