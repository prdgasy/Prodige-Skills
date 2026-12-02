scoreboard players set anon_cnoL-r-9_11462 __sandstone 2
scoreboard players operation var_1752 prodige_skills.prodigelib.float = anon_cnoL-r-9_11462 __sandstone
scoreboard players operation anon_cnoL-r-9_11463 __sandstone = var_1752 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11464 __sandstone = @p prodige_skills.Farming.event.PlantPumpkinSeeds
scoreboard players operation anon_cnoL-r-9_11464 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11463 __sandstone *= anon_cnoL-r-9_11464 __sandstone
scoreboard players operation anon_cnoL-r-9_11463 __sandstone /= 10 __sandstone
scoreboard players operation var_1753 prodige_skills.prodigelib.float = anon_cnoL-r-9_11463 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1753 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11465 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11466 __sandstone = anon_cnoL-r-9_11465 __sandstone
scoreboard players operation anon_cnoL-r-9_11466 __sandstone *= @p prodige_skills.Farming.event.PlantPumpkinSeeds
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11466 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPumpkinSeeds += @p prodige_skills.Farming.event.PlantPumpkinSeeds
scoreboard players set anon_cnoL-r-9_11467 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11467 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11468 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11469 __sandstone = anon_cnoL-r-9_11467 __sandstone
scoreboard players operation anon_cnoL-r-9_11469 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11468 __sandstone *= anon_cnoL-r-9_11469 __sandstone
scoreboard players operation anon_cnoL-r-9_11468 __sandstone /= 10 __sandstone
scoreboard players operation var_1754 prodige_skills.prodigelib.float = anon_cnoL-r-9_11468 __sandstone
scoreboard players set anon_cnoL-r-9_11470 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11470 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11471 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11471 __sandstone *= anon_cnoL-r-9_11470 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1754 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11471 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11471 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1754 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11472 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11472 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11472 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11473 __sandstone = var_1754 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_pumpkin_seeds/if5
scoreboard players operation anon_cnoL-r-9_11474 __sandstone = anon_cnoL-r-9_11473 __sandstone
scoreboard players operation anon_cnoL-r-9_11474 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11474 __sandstone
scoreboard players operation anon_cnoL-r-9_11475 __sandstone = anon_cnoL-r-9_11473 __sandstone
scoreboard players operation anon_cnoL-r-9_11475 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11475 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3295
data modify storage prodige_skills:prodigelib Float.var_1754.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1754.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11471 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_pumpkin_seeds/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_pumpkin_seeds/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantPumpkinSeeds