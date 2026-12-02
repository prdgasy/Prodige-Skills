scoreboard players set anon_cnoL-r-9_11196 __sandstone 2
scoreboard players operation var_1695 prodige_skills.prodigelib.float = anon_cnoL-r-9_11196 __sandstone
scoreboard players operation anon_cnoL-r-9_11197 __sandstone = var_1695 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11198 __sandstone = @p prodige_skills.Farming.event.HarvestRedMushroom
scoreboard players operation anon_cnoL-r-9_11198 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11197 __sandstone *= anon_cnoL-r-9_11198 __sandstone
scoreboard players operation anon_cnoL-r-9_11197 __sandstone /= 10 __sandstone
scoreboard players operation var_1696 prodige_skills.prodigelib.float = anon_cnoL-r-9_11197 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1696 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11199 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11200 __sandstone = anon_cnoL-r-9_11199 __sandstone
scoreboard players operation anon_cnoL-r-9_11200 __sandstone *= @p prodige_skills.Farming.event.HarvestRedMushroom
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11200 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestRedMushroom.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestRedMushroom.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.HarvestRedMushroom += @p prodige_skills.Farming.event.HarvestRedMushroom
scoreboard players set anon_cnoL-r-9_11201 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11201 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11202 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11203 __sandstone = anon_cnoL-r-9_11201 __sandstone
scoreboard players operation anon_cnoL-r-9_11203 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11202 __sandstone *= anon_cnoL-r-9_11203 __sandstone
scoreboard players operation anon_cnoL-r-9_11202 __sandstone /= 10 __sandstone
scoreboard players operation var_1697 prodige_skills.prodigelib.float = anon_cnoL-r-9_11202 __sandstone
scoreboard players set anon_cnoL-r-9_11204 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11204 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11205 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11205 __sandstone *= anon_cnoL-r-9_11204 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1697 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11205 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11205 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1697 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11206 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11206 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11206 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11207 __sandstone = var_1697 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/harvest_red_mushroom/if5
scoreboard players operation anon_cnoL-r-9_11208 __sandstone = anon_cnoL-r-9_11207 __sandstone
scoreboard players operation anon_cnoL-r-9_11208 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11208 __sandstone
scoreboard players operation anon_cnoL-r-9_11209 __sandstone = anon_cnoL-r-9_11207 __sandstone
scoreboard players operation anon_cnoL-r-9_11209 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11209 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3276.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3276.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3276.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3276
data modify storage prodige_skills:prodigelib Float.var_1697.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1697.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11205 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_red_mushroom/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/harvest_red_mushroom/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.HarvestRedMushroom