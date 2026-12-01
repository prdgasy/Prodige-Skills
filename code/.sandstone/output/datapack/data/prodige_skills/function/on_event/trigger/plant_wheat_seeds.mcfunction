scoreboard players set anon_cnoL-r-9_10940 __sandstone 3
scoreboard players operation var_1779 prodige_skills.prodigelib.float = anon_cnoL-r-9_10940 __sandstone
scoreboard players operation anon_cnoL-r-9_10941 __sandstone = var_1779 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10942 __sandstone = @p prodige_skills.Farming.event.PlantWheatSeeds
scoreboard players operation anon_cnoL-r-9_10942 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10941 __sandstone *= anon_cnoL-r-9_10942 __sandstone
scoreboard players operation anon_cnoL-r-9_10941 __sandstone /= 10 __sandstone
scoreboard players operation var_1780 prodige_skills.prodigelib.float = anon_cnoL-r-9_10941 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1780 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10943 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10944 __sandstone = anon_cnoL-r-9_10943 __sandstone
scoreboard players operation anon_cnoL-r-9_10944 __sandstone *= @p prodige_skills.Farming.event.PlantWheatSeeds
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10944 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantWheatSeeds.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantWheatSeeds += @p prodige_skills.Farming.event.PlantWheatSeeds
scoreboard players set anon_cnoL-r-9_10945 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10945 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10946 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10947 __sandstone = anon_cnoL-r-9_10945 __sandstone
scoreboard players operation anon_cnoL-r-9_10947 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10946 __sandstone *= anon_cnoL-r-9_10947 __sandstone
scoreboard players operation anon_cnoL-r-9_10946 __sandstone /= 10 __sandstone
scoreboard players operation var_1781 prodige_skills.prodigelib.float = anon_cnoL-r-9_10946 __sandstone
scoreboard players set anon_cnoL-r-9_10948 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10948 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10949 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10949 __sandstone *= anon_cnoL-r-9_10948 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1781 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10949 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10949 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1781 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10950 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10950 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10950 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10951 __sandstone = var_1781 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_wheat_seeds/if5
scoreboard players operation anon_cnoL-r-9_10952 __sandstone = anon_cnoL-r-9_10951 __sandstone
scoreboard players operation anon_cnoL-r-9_10952 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10952 __sandstone
scoreboard players operation anon_cnoL-r-9_10953 __sandstone = anon_cnoL-r-9_10951 __sandstone
scoreboard players operation anon_cnoL-r-9_10953 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10953 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3350.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3350.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3350.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3350
data modify storage prodige_skills:prodigelib Float.var_1781.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1781.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10949 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_wheat_seeds/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_wheat_seeds/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantWheatSeeds