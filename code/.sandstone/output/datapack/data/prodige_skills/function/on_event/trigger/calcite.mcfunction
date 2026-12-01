scoreboard players set anon_cnoL-r-9_9120 __sandstone 3
scoreboard players operation var_1389 prodige_skills.prodigelib.float = anon_cnoL-r-9_9120 __sandstone
scoreboard players operation anon_cnoL-r-9_9121 __sandstone = var_1389 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9122 __sandstone = @p prodige_skills.Mining.event.Calcite
scoreboard players operation anon_cnoL-r-9_9122 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9121 __sandstone *= anon_cnoL-r-9_9122 __sandstone
scoreboard players operation anon_cnoL-r-9_9121 __sandstone /= 10 __sandstone
scoreboard players operation var_1390 prodige_skills.prodigelib.float = anon_cnoL-r-9_9121 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1390 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9123 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9124 __sandstone = anon_cnoL-r-9_9123 __sandstone
scoreboard players operation anon_cnoL-r-9_9124 __sandstone *= @p prodige_skills.Mining.event.Calcite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9124 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Calcite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Calcite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Calcite += @p prodige_skills.Mining.event.Calcite
scoreboard players set anon_cnoL-r-9_9125 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9125 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9126 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9127 __sandstone = anon_cnoL-r-9_9125 __sandstone
scoreboard players operation anon_cnoL-r-9_9127 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9126 __sandstone *= anon_cnoL-r-9_9127 __sandstone
scoreboard players operation anon_cnoL-r-9_9126 __sandstone /= 10 __sandstone
scoreboard players operation var_1391 prodige_skills.prodigelib.float = anon_cnoL-r-9_9126 __sandstone
scoreboard players set anon_cnoL-r-9_9128 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9128 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9129 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9129 __sandstone *= anon_cnoL-r-9_9128 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1391 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9129 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9129 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1391 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9130 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9130 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9130 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9131 __sandstone = var_1391 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/calcite/if5
scoreboard players operation anon_cnoL-r-9_9132 __sandstone = anon_cnoL-r-9_9131 __sandstone
scoreboard players operation anon_cnoL-r-9_9132 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9132 __sandstone
scoreboard players operation anon_cnoL-r-9_9133 __sandstone = anon_cnoL-r-9_9131 __sandstone
scoreboard players operation anon_cnoL-r-9_9133 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9133 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3220.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3220.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3220.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3220
data modify storage prodige_skills:prodigelib Float.var_1391.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1391.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9129 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/calcite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/calcite/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Calcite