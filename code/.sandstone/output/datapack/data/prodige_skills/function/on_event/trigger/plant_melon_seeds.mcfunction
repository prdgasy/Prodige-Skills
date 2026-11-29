scoreboard players set anon_cnoL-r-9_8380 __sandstone 5
scoreboard players operation var_1239 prodige_skills.prodigelib.float = anon_cnoL-r-9_8380 __sandstone
scoreboard players operation anon_cnoL-r-9_8381 __sandstone = var_1239 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8382 __sandstone = @p prodige_skills.Farming.event.PlantMelonSeeds
scoreboard players operation anon_cnoL-r-9_8382 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8381 __sandstone *= anon_cnoL-r-9_8382 __sandstone
scoreboard players operation anon_cnoL-r-9_8381 __sandstone /= 10 __sandstone
scoreboard players operation var_1240 prodige_skills.prodigelib.float = anon_cnoL-r-9_8381 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1240 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8383 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8384 __sandstone = anon_cnoL-r-9_8383 __sandstone
scoreboard players operation anon_cnoL-r-9_8384 __sandstone *= @p prodige_skills.Farming.event.PlantMelonSeeds
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8384 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantMelonSeeds.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantMelonSeeds += @p prodige_skills.Farming.event.PlantMelonSeeds
scoreboard players set anon_cnoL-r-9_8385 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8385 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8386 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8387 __sandstone = anon_cnoL-r-9_8385 __sandstone
scoreboard players operation anon_cnoL-r-9_8387 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8386 __sandstone *= anon_cnoL-r-9_8387 __sandstone
scoreboard players operation anon_cnoL-r-9_8386 __sandstone /= 10 __sandstone
scoreboard players operation var_1241 prodige_skills.prodigelib.float = anon_cnoL-r-9_8386 __sandstone
scoreboard players set anon_cnoL-r-9_8388 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8388 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8389 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8389 __sandstone *= anon_cnoL-r-9_8388 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1241 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8389 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_8389 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1241 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_8390 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_8390 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_8390 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_8391 __sandstone = var_1241 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_melon_seeds/if5
scoreboard players operation anon_cnoL-r-9_8392 __sandstone = anon_cnoL-r-9_8391 __sandstone
scoreboard players operation anon_cnoL-r-9_8392 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8392 __sandstone
scoreboard players operation anon_cnoL-r-9_8393 __sandstone = anon_cnoL-r-9_8391 __sandstone
scoreboard players operation anon_cnoL-r-9_8393 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8393 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3158.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3158.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3158.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3158
data modify storage prodige_skills:prodigelib Float.var_1241.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1241.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8389 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_melon_seeds/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_melon_seeds/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantMelonSeeds