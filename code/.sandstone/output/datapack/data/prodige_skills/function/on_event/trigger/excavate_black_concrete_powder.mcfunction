scoreboard players set anon_cnoL-r-9_12214 __sandstone 4
scoreboard players operation var_2052 prodige_skills.prodigelib.float = anon_cnoL-r-9_12214 __sandstone
scoreboard players operation anon_cnoL-r-9_12215 __sandstone = var_2052 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12216 __sandstone = @p prodige_skills.Excavating.event.ExcavateBlackConcretePowder
scoreboard players operation anon_cnoL-r-9_12216 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12215 __sandstone *= anon_cnoL-r-9_12216 __sandstone
scoreboard players operation anon_cnoL-r-9_12215 __sandstone /= 10 __sandstone
scoreboard players operation var_2053 prodige_skills.prodigelib.float = anon_cnoL-r-9_12215 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2053 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12217 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12218 __sandstone = anon_cnoL-r-9_12217 __sandstone
scoreboard players operation anon_cnoL-r-9_12218 __sandstone *= @p prodige_skills.Excavating.event.ExcavateBlackConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12218 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlackConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlackConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlackConcretePowder += @p prodige_skills.Excavating.event.ExcavateBlackConcretePowder
scoreboard players set anon_cnoL-r-9_12219 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12219 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12220 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12221 __sandstone = anon_cnoL-r-9_12219 __sandstone
scoreboard players operation anon_cnoL-r-9_12221 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12220 __sandstone *= anon_cnoL-r-9_12221 __sandstone
scoreboard players operation anon_cnoL-r-9_12220 __sandstone /= 10 __sandstone
scoreboard players operation var_2054 prodige_skills.prodigelib.float = anon_cnoL-r-9_12220 __sandstone
scoreboard players set anon_cnoL-r-9_12222 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12222 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12223 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12223 __sandstone *= anon_cnoL-r-9_12222 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2054 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12223 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12223 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2054 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12224 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12224 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12224 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12225 __sandstone = var_2054 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_black_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_12226 __sandstone = anon_cnoL-r-9_12225 __sandstone
scoreboard players operation anon_cnoL-r-9_12226 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12226 __sandstone
scoreboard players operation anon_cnoL-r-9_12227 __sandstone = anon_cnoL-r-9_12225 __sandstone
scoreboard players operation anon_cnoL-r-9_12227 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12227 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3441.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3441.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3441.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3441
data modify storage prodige_skills:prodigelib Float.var_2054.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2054.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12223 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_black_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_black_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateBlackConcretePowder