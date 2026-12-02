scoreboard players set anon_cnoL-r-9_11490 __sandstone 8
scoreboard players operation var_1758 prodige_skills.prodigelib.float = anon_cnoL-r-9_11490 __sandstone
scoreboard players operation anon_cnoL-r-9_11491 __sandstone = var_1758 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11492 __sandstone = @p prodige_skills.Farming.event.PlantTorchflowerSeeds
scoreboard players operation anon_cnoL-r-9_11492 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11491 __sandstone *= anon_cnoL-r-9_11492 __sandstone
scoreboard players operation anon_cnoL-r-9_11491 __sandstone /= 10 __sandstone
scoreboard players operation var_1759 prodige_skills.prodigelib.float = anon_cnoL-r-9_11491 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1759 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11493 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11494 __sandstone = anon_cnoL-r-9_11493 __sandstone
scoreboard players operation anon_cnoL-r-9_11494 __sandstone *= @p prodige_skills.Farming.event.PlantTorchflowerSeeds
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11494 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflowerSeeds += @p prodige_skills.Farming.event.PlantTorchflowerSeeds
scoreboard players set anon_cnoL-r-9_11495 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11495 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11496 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11497 __sandstone = anon_cnoL-r-9_11495 __sandstone
scoreboard players operation anon_cnoL-r-9_11497 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11496 __sandstone *= anon_cnoL-r-9_11497 __sandstone
scoreboard players operation anon_cnoL-r-9_11496 __sandstone /= 10 __sandstone
scoreboard players operation var_1760 prodige_skills.prodigelib.float = anon_cnoL-r-9_11496 __sandstone
scoreboard players set anon_cnoL-r-9_11498 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11498 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11499 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11499 __sandstone *= anon_cnoL-r-9_11498 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1760 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11499 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11499 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1760 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11500 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11500 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11500 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11501 __sandstone = var_1760 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_torchflower_seeds/if5
scoreboard players operation anon_cnoL-r-9_11502 __sandstone = anon_cnoL-r-9_11501 __sandstone
scoreboard players operation anon_cnoL-r-9_11502 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11502 __sandstone
scoreboard players operation anon_cnoL-r-9_11503 __sandstone = anon_cnoL-r-9_11501 __sandstone
scoreboard players operation anon_cnoL-r-9_11503 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11503 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3297
data modify storage prodige_skills:prodigelib Float.var_1760.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1760.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11499 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_torchflower_seeds/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_torchflower_seeds/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantTorchflowerSeeds