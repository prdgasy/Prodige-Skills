scoreboard players set anon_cnoL-r-9_9400 __sandstone 2
scoreboard players operation var_1449 prodige_skills.prodigelib.float = anon_cnoL-r-9_9400 __sandstone
scoreboard players operation anon_cnoL-r-9_9401 __sandstone = var_1449 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9402 __sandstone = @p prodige_skills.Mining.event.Granite
scoreboard players operation anon_cnoL-r-9_9402 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9401 __sandstone *= anon_cnoL-r-9_9402 __sandstone
scoreboard players operation anon_cnoL-r-9_9401 __sandstone /= 10 __sandstone
scoreboard players operation var_1450 prodige_skills.prodigelib.float = anon_cnoL-r-9_9401 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1450 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9403 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9404 __sandstone = anon_cnoL-r-9_9403 __sandstone
scoreboard players operation anon_cnoL-r-9_9404 __sandstone *= @p prodige_skills.Mining.event.Granite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9404 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Granite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Granite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Granite += @p prodige_skills.Mining.event.Granite
scoreboard players set anon_cnoL-r-9_9405 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9405 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9406 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9407 __sandstone = anon_cnoL-r-9_9405 __sandstone
scoreboard players operation anon_cnoL-r-9_9407 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9406 __sandstone *= anon_cnoL-r-9_9407 __sandstone
scoreboard players operation anon_cnoL-r-9_9406 __sandstone /= 10 __sandstone
scoreboard players operation var_1451 prodige_skills.prodigelib.float = anon_cnoL-r-9_9406 __sandstone
scoreboard players set anon_cnoL-r-9_9408 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9408 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9409 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9409 __sandstone *= anon_cnoL-r-9_9408 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1451 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9409 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9409 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1451 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9410 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9410 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9410 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9411 __sandstone = var_1451 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/granite/if5
scoreboard players operation anon_cnoL-r-9_9412 __sandstone = anon_cnoL-r-9_9411 __sandstone
scoreboard players operation anon_cnoL-r-9_9412 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9412 __sandstone
scoreboard players operation anon_cnoL-r-9_9413 __sandstone = anon_cnoL-r-9_9411 __sandstone
scoreboard players operation anon_cnoL-r-9_9413 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9413 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3240.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3240.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3240.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3240
data modify storage prodige_skills:prodigelib Float.var_1451.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1451.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9409 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/granite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/granite/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Granite