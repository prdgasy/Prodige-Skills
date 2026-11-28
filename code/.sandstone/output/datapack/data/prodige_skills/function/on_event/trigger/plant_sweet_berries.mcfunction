scoreboard players set anon_cnoL-r-9_9670 __sandstone 5
scoreboard players operation var_1248 prodige_skills.prodigelib.float = anon_cnoL-r-9_9670 __sandstone
scoreboard players operation anon_cnoL-r-9_9671 __sandstone = var_1248 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9672 __sandstone = @p prodige_skills.Farming.event.PlantSweetBerries
scoreboard players operation anon_cnoL-r-9_9672 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9671 __sandstone *= anon_cnoL-r-9_9672 __sandstone
scoreboard players operation anon_cnoL-r-9_9671 __sandstone /= 10 __sandstone
scoreboard players operation var_1249 prodige_skills.prodigelib.float = anon_cnoL-r-9_9671 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1249 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9673 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9674 __sandstone = anon_cnoL-r-9_9673 __sandstone
scoreboard players operation anon_cnoL-r-9_9674 __sandstone *= @p prodige_skills.Farming.event.PlantSweetBerries
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9674 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantSweetBerries.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantSweetBerries.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantSweetBerries += @p prodige_skills.Farming.event.PlantSweetBerries
scoreboard players set anon_cnoL-r-9_9675 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9675 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9676 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9677 __sandstone = anon_cnoL-r-9_9675 __sandstone
scoreboard players operation anon_cnoL-r-9_9677 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9676 __sandstone *= anon_cnoL-r-9_9677 __sandstone
scoreboard players operation anon_cnoL-r-9_9676 __sandstone /= 10 __sandstone
scoreboard players operation var_1250 prodige_skills.prodigelib.float = anon_cnoL-r-9_9676 __sandstone
scoreboard players set anon_cnoL-r-9_9678 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9678 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9679 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9679 __sandstone *= anon_cnoL-r-9_9678 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1250 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9679 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_9679 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1250 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_9680 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_9680 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_9680 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_9681 __sandstone = var_1250 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_sweet_berries/if5
scoreboard players operation anon_cnoL-r-9_9682 __sandstone = anon_cnoL-r-9_9681 __sandstone
scoreboard players operation anon_cnoL-r-9_9682 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9682 __sandstone
scoreboard players operation anon_cnoL-r-9_9683 __sandstone = anon_cnoL-r-9_9681 __sandstone
scoreboard players operation anon_cnoL-r-9_9683 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9683 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3161.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3161.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3161.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3161
data modify storage prodige_skills:prodigelib Float.var_1250.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1250.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9679 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_sweet_berries/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_sweet_berries/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantSweetBerries