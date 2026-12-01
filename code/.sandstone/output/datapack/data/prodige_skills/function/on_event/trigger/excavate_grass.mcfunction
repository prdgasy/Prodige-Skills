scoreboard players set anon_cnoL-r-9_10045 __sandstone 10
scoreboard players operation var_1415 prodige_skills.prodigelib.float = anon_cnoL-r-9_10045 __sandstone
scoreboard players operation anon_cnoL-r-9_10046 __sandstone = var_1415 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10047 __sandstone = @p prodige_skills.Excavating.event.ExcavateGrass
scoreboard players operation anon_cnoL-r-9_10047 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10046 __sandstone *= anon_cnoL-r-9_10047 __sandstone
scoreboard players operation anon_cnoL-r-9_10046 __sandstone /= 10 __sandstone
scoreboard players operation var_1416 prodige_skills.prodigelib.float = anon_cnoL-r-9_10046 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1416 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10048 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10049 __sandstone = anon_cnoL-r-9_10048 __sandstone
scoreboard players operation anon_cnoL-r-9_10049 __sandstone *= @p prodige_skills.Excavating.event.ExcavateGrass
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10049 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrass.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrass.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrass += @p prodige_skills.Excavating.event.ExcavateGrass
scoreboard players set anon_cnoL-r-9_10050 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10050 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10051 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10052 __sandstone = anon_cnoL-r-9_10050 __sandstone
scoreboard players operation anon_cnoL-r-9_10052 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10051 __sandstone *= anon_cnoL-r-9_10052 __sandstone
scoreboard players operation anon_cnoL-r-9_10051 __sandstone /= 10 __sandstone
scoreboard players operation var_1417 prodige_skills.prodigelib.float = anon_cnoL-r-9_10051 __sandstone
scoreboard players set anon_cnoL-r-9_10053 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10053 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10054 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10054 __sandstone *= anon_cnoL-r-9_10053 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1417 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10054 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10054 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1417 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10055 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10055 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10055 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10056 __sandstone = var_1417 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_grass/if5
scoreboard players operation anon_cnoL-r-9_10057 __sandstone = anon_cnoL-r-9_10056 __sandstone
scoreboard players operation anon_cnoL-r-9_10057 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10057 __sandstone
scoreboard players operation anon_cnoL-r-9_10058 __sandstone = anon_cnoL-r-9_10056 __sandstone
scoreboard players operation anon_cnoL-r-9_10058 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10058 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3420.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3420.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3420.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3420
data modify storage prodige_skills:prodigelib Float.var_1417.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1417.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10054 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_grass/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_grass/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateGrass