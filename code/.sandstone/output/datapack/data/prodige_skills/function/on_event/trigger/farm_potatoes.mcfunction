scoreboard players set anon_cnoL-r-9_10463 __sandstone 5
scoreboard players operation var_1661 prodige_skills.prodigelib.float = anon_cnoL-r-9_10463 __sandstone
scoreboard players operation anon_cnoL-r-9_10464 __sandstone = var_1661 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10465 __sandstone = @p prodige_skills.Farming.event.FarmPotatoes
scoreboard players operation anon_cnoL-r-9_10465 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10464 __sandstone *= anon_cnoL-r-9_10465 __sandstone
scoreboard players operation anon_cnoL-r-9_10464 __sandstone /= 10 __sandstone
scoreboard players operation var_1662 prodige_skills.prodigelib.float = anon_cnoL-r-9_10464 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1662 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10466 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10467 __sandstone = anon_cnoL-r-9_10466 __sandstone
scoreboard players operation anon_cnoL-r-9_10467 __sandstone *= @p prodige_skills.Farming.event.FarmPotatoes
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10467 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmPotatoes.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmPotatoes.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmPotatoes += @p prodige_skills.Farming.event.FarmPotatoes
scoreboard players set anon_cnoL-r-9_10468 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10468 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10469 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10470 __sandstone = anon_cnoL-r-9_10468 __sandstone
scoreboard players operation anon_cnoL-r-9_10470 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10469 __sandstone *= anon_cnoL-r-9_10470 __sandstone
scoreboard players operation anon_cnoL-r-9_10469 __sandstone /= 10 __sandstone
scoreboard players operation var_1663 prodige_skills.prodigelib.float = anon_cnoL-r-9_10469 __sandstone
scoreboard players set anon_cnoL-r-9_10471 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10471 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10472 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10472 __sandstone *= anon_cnoL-r-9_10471 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1663 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10472 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10472 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1663 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10473 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10473 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10473 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10474 __sandstone = var_1663 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_potatoes/if5
scoreboard players operation anon_cnoL-r-9_10475 __sandstone = anon_cnoL-r-9_10474 __sandstone
scoreboard players operation anon_cnoL-r-9_10475 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10475 __sandstone
scoreboard players operation anon_cnoL-r-9_10476 __sandstone = anon_cnoL-r-9_10474 __sandstone
scoreboard players operation anon_cnoL-r-9_10476 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10476 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3242.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3242
data modify storage prodige_skills:prodigelib Float.var_1663.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1663.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10472 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_potatoes/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_potatoes/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmPotatoes