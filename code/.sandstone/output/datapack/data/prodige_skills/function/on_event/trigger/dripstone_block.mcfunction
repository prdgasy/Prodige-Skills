scoreboard players set anon_cnoL-r-9_9558 __sandstone 3
scoreboard players operation var_1344 prodige_skills.prodigelib.float = anon_cnoL-r-9_9558 __sandstone
scoreboard players operation anon_cnoL-r-9_9559 __sandstone = var_1344 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9560 __sandstone = @p prodige_skills.Mining.event.DripstoneBlock
scoreboard players operation anon_cnoL-r-9_9560 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9559 __sandstone *= anon_cnoL-r-9_9560 __sandstone
scoreboard players operation anon_cnoL-r-9_9559 __sandstone /= 10 __sandstone
scoreboard players operation var_1345 prodige_skills.prodigelib.float = anon_cnoL-r-9_9559 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1345 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9561 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9562 __sandstone = anon_cnoL-r-9_9561 __sandstone
scoreboard players operation anon_cnoL-r-9_9562 __sandstone *= @p prodige_skills.Mining.event.DripstoneBlock
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9562 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DripstoneBlock.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DripstoneBlock.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DripstoneBlock += @p prodige_skills.Mining.event.DripstoneBlock
scoreboard players set anon_cnoL-r-9_9563 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9563 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9564 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9565 __sandstone = anon_cnoL-r-9_9563 __sandstone
scoreboard players operation anon_cnoL-r-9_9565 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9564 __sandstone *= anon_cnoL-r-9_9565 __sandstone
scoreboard players operation anon_cnoL-r-9_9564 __sandstone /= 10 __sandstone
scoreboard players operation var_1346 prodige_skills.prodigelib.float = anon_cnoL-r-9_9564 __sandstone
scoreboard players set anon_cnoL-r-9_9566 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9566 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9567 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9567 __sandstone *= anon_cnoL-r-9_9566 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1346 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9567 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9567 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1346 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9568 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9568 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9568 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9569 __sandstone = var_1346 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dripstone_block/if5
scoreboard players operation anon_cnoL-r-9_9570 __sandstone = anon_cnoL-r-9_9569 __sandstone
scoreboard players operation anon_cnoL-r-9_9570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9570 __sandstone
scoreboard players operation anon_cnoL-r-9_9571 __sandstone = anon_cnoL-r-9_9569 __sandstone
scoreboard players operation anon_cnoL-r-9_9571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3159.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3159.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3159.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3159
data modify storage prodige_skills:prodigelib Float.var_1346.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1346.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9567 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dripstone_block/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dripstone_block/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DripstoneBlock