scoreboard players set anon_cnoL-r-9_10519 __sandstone 8
scoreboard players operation var_1673 prodige_skills.prodigelib.float = anon_cnoL-r-9_10519 __sandstone
scoreboard players operation anon_cnoL-r-9_10520 __sandstone = var_1673 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10521 __sandstone = @p prodige_skills.Farming.event.HarvestTorchflower
scoreboard players operation anon_cnoL-r-9_10521 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10520 __sandstone *= anon_cnoL-r-9_10521 __sandstone
scoreboard players operation anon_cnoL-r-9_10520 __sandstone /= 10 __sandstone
scoreboard players operation var_1674 prodige_skills.prodigelib.float = anon_cnoL-r-9_10520 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1674 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10522 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10523 __sandstone = anon_cnoL-r-9_10522 __sandstone
scoreboard players operation anon_cnoL-r-9_10523 __sandstone *= @p prodige_skills.Farming.event.HarvestTorchflower
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10523 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestTorchflower.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestTorchflower.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestTorchflower += @p prodige_skills.Farming.event.HarvestTorchflower
scoreboard players set anon_cnoL-r-9_10524 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10524 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10525 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10526 __sandstone = anon_cnoL-r-9_10524 __sandstone
scoreboard players operation anon_cnoL-r-9_10526 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10525 __sandstone *= anon_cnoL-r-9_10526 __sandstone
scoreboard players operation anon_cnoL-r-9_10525 __sandstone /= 10 __sandstone
scoreboard players operation var_1675 prodige_skills.prodigelib.float = anon_cnoL-r-9_10525 __sandstone
scoreboard players set anon_cnoL-r-9_10527 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10527 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10528 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10528 __sandstone *= anon_cnoL-r-9_10527 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1675 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10528 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10528 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1675 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10529 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10529 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10529 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10530 __sandstone = var_1675 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/harvest_torchflower/if5
scoreboard players operation anon_cnoL-r-9_10531 __sandstone = anon_cnoL-r-9_10530 __sandstone
scoreboard players operation anon_cnoL-r-9_10531 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10531 __sandstone
scoreboard players operation anon_cnoL-r-9_10532 __sandstone = anon_cnoL-r-9_10530 __sandstone
scoreboard players operation anon_cnoL-r-9_10532 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10532 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3246.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3246.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3246.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3246
data modify storage prodige_skills:prodigelib Float.var_1675.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1675.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10528 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_torchflower/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_torchflower/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.HarvestTorchflower