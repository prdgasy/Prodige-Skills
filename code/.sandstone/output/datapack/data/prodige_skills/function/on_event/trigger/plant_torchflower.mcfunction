scoreboard players set anon_cnoL-r-9_8917 __sandstone 10
scoreboard players operation var_1256 prodige_skills.prodigelib.float = anon_cnoL-r-9_8917 __sandstone
scoreboard players operation anon_cnoL-r-9_8918 __sandstone = var_1256 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8919 __sandstone = @p prodige_skills.Farming.event.PlantTorchflower
scoreboard players operation anon_cnoL-r-9_8919 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8918 __sandstone *= anon_cnoL-r-9_8919 __sandstone
scoreboard players operation anon_cnoL-r-9_8918 __sandstone /= 10 __sandstone
scoreboard players operation var_1257 prodige_skills.prodigelib.float = anon_cnoL-r-9_8918 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1257 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8920 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8921 __sandstone = anon_cnoL-r-9_8920 __sandstone
scoreboard players operation anon_cnoL-r-9_8921 __sandstone *= @p prodige_skills.Farming.event.PlantTorchflower
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8921 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflower.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflower.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantTorchflower += @p prodige_skills.Farming.event.PlantTorchflower
scoreboard players set anon_cnoL-r-9_8922 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8922 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8923 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8924 __sandstone = anon_cnoL-r-9_8922 __sandstone
scoreboard players operation anon_cnoL-r-9_8924 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8923 __sandstone *= anon_cnoL-r-9_8924 __sandstone
scoreboard players operation anon_cnoL-r-9_8923 __sandstone /= 10 __sandstone
scoreboard players operation var_1258 prodige_skills.prodigelib.float = anon_cnoL-r-9_8923 __sandstone
scoreboard players set anon_cnoL-r-9_8925 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8925 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8926 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8926 __sandstone *= anon_cnoL-r-9_8925 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1258 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8926 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_8926 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1258 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_8927 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_8927 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_8927 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_8928 __sandstone = var_1258 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_torchflower/if5
scoreboard players operation anon_cnoL-r-9_8929 __sandstone = anon_cnoL-r-9_8928 __sandstone
scoreboard players operation anon_cnoL-r-9_8929 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8929 __sandstone
scoreboard players operation anon_cnoL-r-9_8930 __sandstone = anon_cnoL-r-9_8928 __sandstone
scoreboard players operation anon_cnoL-r-9_8930 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8930 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2977.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2977.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2977.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2977
data modify storage prodige_skills:prodigelib Float.var_1258.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1258.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8926 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_torchflower/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_torchflower/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantTorchflower