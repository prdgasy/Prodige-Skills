scoreboard players set anon_cnoL-r-9_11448 __sandstone 2
scoreboard players operation var_1749 prodige_skills.prodigelib.float = anon_cnoL-r-9_11448 __sandstone
scoreboard players operation anon_cnoL-r-9_11449 __sandstone = var_1749 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11450 __sandstone = @p prodige_skills.Farming.event.PlantBeetrootSeeds
scoreboard players operation anon_cnoL-r-9_11450 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11449 __sandstone *= anon_cnoL-r-9_11450 __sandstone
scoreboard players operation anon_cnoL-r-9_11449 __sandstone /= 10 __sandstone
scoreboard players operation var_1750 prodige_skills.prodigelib.float = anon_cnoL-r-9_11449 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1750 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11451 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11452 __sandstone = anon_cnoL-r-9_11451 __sandstone
scoreboard players operation anon_cnoL-r-9_11452 __sandstone *= @p prodige_skills.Farming.event.PlantBeetrootSeeds
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11452 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBeetrootSeeds += @p prodige_skills.Farming.event.PlantBeetrootSeeds
scoreboard players set anon_cnoL-r-9_11453 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11453 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11454 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11455 __sandstone = anon_cnoL-r-9_11453 __sandstone
scoreboard players operation anon_cnoL-r-9_11455 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11454 __sandstone *= anon_cnoL-r-9_11455 __sandstone
scoreboard players operation anon_cnoL-r-9_11454 __sandstone /= 10 __sandstone
scoreboard players operation var_1751 prodige_skills.prodigelib.float = anon_cnoL-r-9_11454 __sandstone
scoreboard players set anon_cnoL-r-9_11456 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11456 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11457 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11457 __sandstone *= anon_cnoL-r-9_11456 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1751 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11457 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11457 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1751 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11458 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11458 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11458 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11459 __sandstone = var_1751 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_beetroot_seeds/if5
scoreboard players operation anon_cnoL-r-9_11460 __sandstone = anon_cnoL-r-9_11459 __sandstone
scoreboard players operation anon_cnoL-r-9_11460 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11460 __sandstone
scoreboard players operation anon_cnoL-r-9_11461 __sandstone = anon_cnoL-r-9_11459 __sandstone
scoreboard players operation anon_cnoL-r-9_11461 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11461 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3294.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3294.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3294.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3294
data modify storage prodige_skills:prodigelib Float.var_1751.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1751.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11457 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_beetroot_seeds/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_beetroot_seeds/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantBeetrootSeeds