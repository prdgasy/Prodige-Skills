scoreboard players set anon_cnoL-r-9_11720 __sandstone 3
scoreboard players operation var_1861 prodige_skills.prodigelib.float = anon_cnoL-r-9_11720 __sandstone
scoreboard players operation anon_cnoL-r-9_11721 __sandstone = var_1861 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11722 __sandstone = @p prodige_skills.Farming.event.PlantWheatSeeds
scoreboard players operation anon_cnoL-r-9_11722 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11721 __sandstone *= anon_cnoL-r-9_11722 __sandstone
scoreboard players operation anon_cnoL-r-9_11721 __sandstone /= 10 __sandstone
scoreboard players operation var_1862 prodige_skills.prodigelib.float = anon_cnoL-r-9_11721 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1862 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11723 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11724 __sandstone = anon_cnoL-r-9_11723 __sandstone
scoreboard players operation anon_cnoL-r-9_11724 __sandstone *= @p prodige_skills.Farming.event.PlantWheatSeeds
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11724 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantWheatSeeds.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantWheatSeeds += @p prodige_skills.Farming.event.PlantWheatSeeds
scoreboard players set anon_cnoL-r-9_11725 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11725 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11726 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11727 __sandstone = anon_cnoL-r-9_11725 __sandstone
scoreboard players operation anon_cnoL-r-9_11727 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11726 __sandstone *= anon_cnoL-r-9_11727 __sandstone
scoreboard players operation anon_cnoL-r-9_11726 __sandstone /= 10 __sandstone
scoreboard players operation var_1863 prodige_skills.prodigelib.float = anon_cnoL-r-9_11726 __sandstone
scoreboard players set anon_cnoL-r-9_11728 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11728 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11729 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11729 __sandstone *= anon_cnoL-r-9_11728 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1863 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11729 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11729 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1863 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11730 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11730 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11730 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11731 __sandstone = var_1863 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_wheat_seeds/if5
scoreboard players operation anon_cnoL-r-9_11732 __sandstone = anon_cnoL-r-9_11731 __sandstone
scoreboard players operation anon_cnoL-r-9_11732 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11732 __sandstone
scoreboard players operation anon_cnoL-r-9_11733 __sandstone = anon_cnoL-r-9_11731 __sandstone
scoreboard players operation anon_cnoL-r-9_11733 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11733 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3510.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3510.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3510.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3510
data modify storage prodige_skills:prodigelib Float.var_1863.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1863.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11729 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_wheat_seeds/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_wheat_seeds/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantWheatSeeds