scoreboard players set anon_cnoL-r-9_9330 __sandstone 3
scoreboard players operation var_1434 prodige_skills.prodigelib.float = anon_cnoL-r-9_9330 __sandstone
scoreboard players operation anon_cnoL-r-9_9331 __sandstone = var_1434 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9332 __sandstone = @p prodige_skills.Mining.event.DripstoneBlock
scoreboard players operation anon_cnoL-r-9_9332 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9331 __sandstone *= anon_cnoL-r-9_9332 __sandstone
scoreboard players operation anon_cnoL-r-9_9331 __sandstone /= 10 __sandstone
scoreboard players operation var_1435 prodige_skills.prodigelib.float = anon_cnoL-r-9_9331 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1435 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9333 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9334 __sandstone = anon_cnoL-r-9_9333 __sandstone
scoreboard players operation anon_cnoL-r-9_9334 __sandstone *= @p prodige_skills.Mining.event.DripstoneBlock
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9334 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DripstoneBlock.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DripstoneBlock.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DripstoneBlock += @p prodige_skills.Mining.event.DripstoneBlock
scoreboard players set anon_cnoL-r-9_9335 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9335 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9336 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9337 __sandstone = anon_cnoL-r-9_9335 __sandstone
scoreboard players operation anon_cnoL-r-9_9337 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9336 __sandstone *= anon_cnoL-r-9_9337 __sandstone
scoreboard players operation anon_cnoL-r-9_9336 __sandstone /= 10 __sandstone
scoreboard players operation var_1436 prodige_skills.prodigelib.float = anon_cnoL-r-9_9336 __sandstone
scoreboard players set anon_cnoL-r-9_9338 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9338 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9339 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9339 __sandstone *= anon_cnoL-r-9_9338 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1436 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9339 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9339 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1436 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9340 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9340 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9340 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9341 __sandstone = var_1436 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dripstone_block/if5
scoreboard players operation anon_cnoL-r-9_9342 __sandstone = anon_cnoL-r-9_9341 __sandstone
scoreboard players operation anon_cnoL-r-9_9342 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9342 __sandstone
scoreboard players operation anon_cnoL-r-9_9343 __sandstone = anon_cnoL-r-9_9341 __sandstone
scoreboard players operation anon_cnoL-r-9_9343 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9343 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3235.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3235.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3235.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3235
data modify storage prodige_skills:prodigelib Float.var_1436.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1436.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9339 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dripstone_block/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dripstone_block/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DripstoneBlock