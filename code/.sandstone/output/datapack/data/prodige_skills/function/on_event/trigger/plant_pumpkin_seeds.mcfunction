scoreboard players set anon_cnoL-r-9_8768 __sandstone 5
scoreboard players operation var_1248 prodige_skills.prodigelib.float = anon_cnoL-r-9_8768 __sandstone
scoreboard players operation anon_cnoL-r-9_8769 __sandstone = var_1248 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8770 __sandstone = @p prodige_skills.Farming.event.PlantPumpkinSeeds
scoreboard players operation anon_cnoL-r-9_8770 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8769 __sandstone *= anon_cnoL-r-9_8770 __sandstone
scoreboard players operation anon_cnoL-r-9_8769 __sandstone /= 10 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float = anon_cnoL-r-9_8769 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1249 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8771 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8772 __sandstone = anon_cnoL-r-9_8771 __sandstone
scoreboard players operation anon_cnoL-r-9_8772 __sandstone *= @p prodige_skills.Farming.event.PlantPumpkinSeeds
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8772 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantPumpkinSeeds += @p prodige_skills.Farming.event.PlantPumpkinSeeds
scoreboard players set anon_cnoL-r-9_8773 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8773 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8774 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8775 __sandstone = anon_cnoL-r-9_8773 __sandstone
scoreboard players operation anon_cnoL-r-9_8775 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8774 __sandstone *= anon_cnoL-r-9_8775 __sandstone
scoreboard players operation anon_cnoL-r-9_8774 __sandstone /= 10 __sandstone
scoreboard players operation var_1250 prodige_skills.prodigelib.float = anon_cnoL-r-9_8774 __sandstone
scoreboard players set anon_cnoL-r-9_8776 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8776 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8777 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8777 __sandstone *= anon_cnoL-r-9_8776 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1250 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8777 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_8777 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1250 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_8778 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_8778 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_8778 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_8779 __sandstone = var_1250 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_pumpkin_seeds/if5
scoreboard players operation anon_cnoL-r-9_8780 __sandstone = anon_cnoL-r-9_8779 __sandstone
scoreboard players operation anon_cnoL-r-9_8780 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8780 __sandstone
scoreboard players operation anon_cnoL-r-9_8781 __sandstone = anon_cnoL-r-9_8779 __sandstone
scoreboard players operation anon_cnoL-r-9_8781 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8781 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2999.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2999.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2999.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2999
data modify storage prodige_skills:prodigelib Float.var_1250.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1250.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8777 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_pumpkin_seeds/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_pumpkin_seeds/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantPumpkinSeeds