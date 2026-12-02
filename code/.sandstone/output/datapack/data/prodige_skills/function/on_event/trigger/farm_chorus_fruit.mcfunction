scoreboard players set anon_cnoL-r-9_10589 __sandstone 12
scoreboard players operation var_1688 prodige_skills.prodigelib.float = anon_cnoL-r-9_10589 __sandstone
scoreboard players operation anon_cnoL-r-9_10590 __sandstone = var_1688 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10591 __sandstone = @p prodige_skills.Farming.event.FarmChorusFruit
scoreboard players operation anon_cnoL-r-9_10591 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10590 __sandstone *= anon_cnoL-r-9_10591 __sandstone
scoreboard players operation anon_cnoL-r-9_10590 __sandstone /= 10 __sandstone
scoreboard players operation var_1689 prodige_skills.prodigelib.float = anon_cnoL-r-9_10590 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1689 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10592 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10593 __sandstone = anon_cnoL-r-9_10592 __sandstone
scoreboard players operation anon_cnoL-r-9_10593 __sandstone *= @p prodige_skills.Farming.event.FarmChorusFruit
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10593 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmChorusFruit.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmChorusFruit.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmChorusFruit += @p prodige_skills.Farming.event.FarmChorusFruit
scoreboard players set anon_cnoL-r-9_10594 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10594 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10595 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10596 __sandstone = anon_cnoL-r-9_10594 __sandstone
scoreboard players operation anon_cnoL-r-9_10596 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10595 __sandstone *= anon_cnoL-r-9_10596 __sandstone
scoreboard players operation anon_cnoL-r-9_10595 __sandstone /= 10 __sandstone
scoreboard players operation var_1690 prodige_skills.prodigelib.float = anon_cnoL-r-9_10595 __sandstone
scoreboard players set anon_cnoL-r-9_10597 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10597 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10598 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10598 __sandstone *= anon_cnoL-r-9_10597 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1690 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10598 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10598 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1690 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10599 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10599 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10599 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10600 __sandstone = var_1690 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_chorus_fruit/if5
scoreboard players operation anon_cnoL-r-9_10601 __sandstone = anon_cnoL-r-9_10600 __sandstone
scoreboard players operation anon_cnoL-r-9_10601 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10601 __sandstone
scoreboard players operation anon_cnoL-r-9_10602 __sandstone = anon_cnoL-r-9_10600 __sandstone
scoreboard players operation anon_cnoL-r-9_10602 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10602 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3251.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3251.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3251.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3251
data modify storage prodige_skills:prodigelib Float.var_1690.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1690.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10598 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_chorus_fruit/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_chorus_fruit/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmChorusFruit