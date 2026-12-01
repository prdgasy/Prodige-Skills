scoreboard players set anon_cnoL-r-9_11706 __sandstone 5
scoreboard players operation var_1858 prodige_skills.prodigelib.float = anon_cnoL-r-9_11706 __sandstone
scoreboard players operation anon_cnoL-r-9_11707 __sandstone = var_1858 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11708 __sandstone = @p prodige_skills.Farming.event.PlantTorchflower
scoreboard players operation anon_cnoL-r-9_11708 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11707 __sandstone *= anon_cnoL-r-9_11708 __sandstone
scoreboard players operation anon_cnoL-r-9_11707 __sandstone /= 10 __sandstone
scoreboard players operation var_1859 prodige_skills.prodigelib.float = anon_cnoL-r-9_11707 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1859 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11709 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11710 __sandstone = anon_cnoL-r-9_11709 __sandstone
scoreboard players operation anon_cnoL-r-9_11710 __sandstone *= @p prodige_skills.Farming.event.PlantTorchflower
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11710 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflower.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflower.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflower += @p prodige_skills.Farming.event.PlantTorchflower
scoreboard players set anon_cnoL-r-9_11711 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11711 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11712 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11713 __sandstone = anon_cnoL-r-9_11711 __sandstone
scoreboard players operation anon_cnoL-r-9_11713 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11712 __sandstone *= anon_cnoL-r-9_11713 __sandstone
scoreboard players operation anon_cnoL-r-9_11712 __sandstone /= 10 __sandstone
scoreboard players operation var_1860 prodige_skills.prodigelib.float = anon_cnoL-r-9_11712 __sandstone
scoreboard players set anon_cnoL-r-9_11714 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11714 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11715 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11715 __sandstone *= anon_cnoL-r-9_11714 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1860 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11715 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11715 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1860 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11716 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11716 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11716 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11717 __sandstone = var_1860 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_torchflower/if5
scoreboard players operation anon_cnoL-r-9_11718 __sandstone = anon_cnoL-r-9_11717 __sandstone
scoreboard players operation anon_cnoL-r-9_11718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11718 __sandstone
scoreboard players operation anon_cnoL-r-9_11719 __sandstone = anon_cnoL-r-9_11717 __sandstone
scoreboard players operation anon_cnoL-r-9_11719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3509.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3509.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3509.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3509
data modify storage prodige_skills:prodigelib Float.var_1860.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1860.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11715 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_torchflower/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_torchflower/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantTorchflower