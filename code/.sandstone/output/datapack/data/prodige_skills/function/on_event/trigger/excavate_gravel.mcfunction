scoreboard players set anon_cnoL-r-9_9291 __sandstone 20
scoreboard players operation var_1434 prodige_skills.prodigelib.float = anon_cnoL-r-9_9291 __sandstone
scoreboard players operation anon_cnoL-r-9_9292 __sandstone = var_1434 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9293 __sandstone = @p prodige_skills.Excavating.event.ExcavateGravel
scoreboard players operation anon_cnoL-r-9_9293 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9292 __sandstone *= anon_cnoL-r-9_9293 __sandstone
scoreboard players operation anon_cnoL-r-9_9292 __sandstone /= 10 __sandstone
scoreboard players operation var_1435 prodige_skills.prodigelib.float = anon_cnoL-r-9_9292 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1435 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9294 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9295 __sandstone = anon_cnoL-r-9_9294 __sandstone
scoreboard players operation anon_cnoL-r-9_9295 __sandstone *= @p prodige_skills.Excavating.event.ExcavateGravel
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9295 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGravel.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGravel.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGravel += @p prodige_skills.Excavating.event.ExcavateGravel
scoreboard players set anon_cnoL-r-9_9296 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9296 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9297 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9298 __sandstone = anon_cnoL-r-9_9296 __sandstone
scoreboard players operation anon_cnoL-r-9_9298 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9297 __sandstone *= anon_cnoL-r-9_9298 __sandstone
scoreboard players operation anon_cnoL-r-9_9297 __sandstone /= 10 __sandstone
scoreboard players operation var_1436 prodige_skills.prodigelib.float = anon_cnoL-r-9_9297 __sandstone
scoreboard players set anon_cnoL-r-9_9299 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9299 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9300 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9300 __sandstone *= anon_cnoL-r-9_9299 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1436 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9300 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_9300 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1436 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_9301 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_9301 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_9301 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_9302 __sandstone = var_1436 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_gravel/if5
scoreboard players operation anon_cnoL-r-9_9303 __sandstone = anon_cnoL-r-9_9302 __sandstone
scoreboard players operation anon_cnoL-r-9_9303 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9303 __sandstone
scoreboard players operation anon_cnoL-r-9_9304 __sandstone = anon_cnoL-r-9_9302 __sandstone
scoreboard players operation anon_cnoL-r-9_9304 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9304 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3223.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3223.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3223.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3223
data modify storage prodige_skills:prodigelib Float.var_1436.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1436.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9300 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_gravel/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_gravel/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateGravel