scoreboard players set anon_cnoL-r-9_9316 __sandstone 2
scoreboard players operation var_1431 prodige_skills.prodigelib.float = anon_cnoL-r-9_9316 __sandstone
scoreboard players operation anon_cnoL-r-9_9317 __sandstone = var_1431 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9318 __sandstone = @p prodige_skills.Mining.event.Diorite
scoreboard players operation anon_cnoL-r-9_9318 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9317 __sandstone *= anon_cnoL-r-9_9318 __sandstone
scoreboard players operation anon_cnoL-r-9_9317 __sandstone /= 10 __sandstone
scoreboard players operation var_1432 prodige_skills.prodigelib.float = anon_cnoL-r-9_9317 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1432 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9319 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9320 __sandstone = anon_cnoL-r-9_9319 __sandstone
scoreboard players operation anon_cnoL-r-9_9320 __sandstone *= @p prodige_skills.Mining.event.Diorite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9320 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Diorite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Diorite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Diorite += @p prodige_skills.Mining.event.Diorite
scoreboard players set anon_cnoL-r-9_9321 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9321 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9322 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9323 __sandstone = anon_cnoL-r-9_9321 __sandstone
scoreboard players operation anon_cnoL-r-9_9323 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9322 __sandstone *= anon_cnoL-r-9_9323 __sandstone
scoreboard players operation anon_cnoL-r-9_9322 __sandstone /= 10 __sandstone
scoreboard players operation var_1433 prodige_skills.prodigelib.float = anon_cnoL-r-9_9322 __sandstone
scoreboard players set anon_cnoL-r-9_9324 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9324 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9325 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9325 __sandstone *= anon_cnoL-r-9_9324 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1433 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9325 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9325 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1433 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9326 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9326 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9326 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9327 __sandstone = var_1433 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/diorite/if5
scoreboard players operation anon_cnoL-r-9_9328 __sandstone = anon_cnoL-r-9_9327 __sandstone
scoreboard players operation anon_cnoL-r-9_9328 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9328 __sandstone
scoreboard players operation anon_cnoL-r-9_9329 __sandstone = anon_cnoL-r-9_9327 __sandstone
scoreboard players operation anon_cnoL-r-9_9329 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9329 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3234.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3234.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3234.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3234
data modify storage prodige_skills:prodigelib Float.var_1433.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1433.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9325 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/diorite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/diorite/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Diorite