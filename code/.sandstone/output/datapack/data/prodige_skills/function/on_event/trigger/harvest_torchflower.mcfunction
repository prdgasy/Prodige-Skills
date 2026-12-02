scoreboard players set anon_cnoL-r-9_11336 __sandstone 8
scoreboard players operation var_1725 prodige_skills.prodigelib.float = anon_cnoL-r-9_11336 __sandstone
scoreboard players operation anon_cnoL-r-9_11337 __sandstone = var_1725 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11338 __sandstone = @p prodige_skills.Farming.event.HarvestTorchflower
scoreboard players operation anon_cnoL-r-9_11338 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11337 __sandstone *= anon_cnoL-r-9_11338 __sandstone
scoreboard players operation anon_cnoL-r-9_11337 __sandstone /= 10 __sandstone
scoreboard players operation var_1726 prodige_skills.prodigelib.float = anon_cnoL-r-9_11337 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1726 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11339 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11340 __sandstone = anon_cnoL-r-9_11339 __sandstone
scoreboard players operation anon_cnoL-r-9_11340 __sandstone *= @p prodige_skills.Farming.event.HarvestTorchflower
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11340 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestTorchflower.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestTorchflower.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestTorchflower += @p prodige_skills.Farming.event.HarvestTorchflower
scoreboard players set anon_cnoL-r-9_11341 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11341 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11342 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11343 __sandstone = anon_cnoL-r-9_11341 __sandstone
scoreboard players operation anon_cnoL-r-9_11343 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11342 __sandstone *= anon_cnoL-r-9_11343 __sandstone
scoreboard players operation anon_cnoL-r-9_11342 __sandstone /= 10 __sandstone
scoreboard players operation var_1727 prodige_skills.prodigelib.float = anon_cnoL-r-9_11342 __sandstone
scoreboard players set anon_cnoL-r-9_11344 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11344 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11345 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11345 __sandstone *= anon_cnoL-r-9_11344 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1727 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11345 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11345 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1727 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11346 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11346 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11346 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11347 __sandstone = var_1727 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/harvest_torchflower/if5
scoreboard players operation anon_cnoL-r-9_11348 __sandstone = anon_cnoL-r-9_11347 __sandstone
scoreboard players operation anon_cnoL-r-9_11348 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11348 __sandstone
scoreboard players operation anon_cnoL-r-9_11349 __sandstone = anon_cnoL-r-9_11347 __sandstone
scoreboard players operation anon_cnoL-r-9_11349 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11349 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3286.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3286.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3286.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3286
data modify storage prodige_skills:prodigelib Float.var_1727.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1727.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11345 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_torchflower/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_torchflower/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.HarvestTorchflower