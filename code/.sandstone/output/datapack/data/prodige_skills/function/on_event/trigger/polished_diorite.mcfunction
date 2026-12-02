scoreboard players set anon_cnoL-r-9_9600 __sandstone 3
scoreboard players operation var_1353 prodige_skills.prodigelib.float = anon_cnoL-r-9_9600 __sandstone
scoreboard players operation anon_cnoL-r-9_9601 __sandstone = var_1353 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9602 __sandstone = @p prodige_skills.Mining.event.PolishedDiorite
scoreboard players operation anon_cnoL-r-9_9602 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9601 __sandstone *= anon_cnoL-r-9_9602 __sandstone
scoreboard players operation anon_cnoL-r-9_9601 __sandstone /= 10 __sandstone
scoreboard players operation var_1354 prodige_skills.prodigelib.float = anon_cnoL-r-9_9601 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1354 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9603 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9604 __sandstone = anon_cnoL-r-9_9603 __sandstone
scoreboard players operation anon_cnoL-r-9_9604 __sandstone *= @p prodige_skills.Mining.event.PolishedDiorite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9604 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedDiorite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedDiorite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedDiorite += @p prodige_skills.Mining.event.PolishedDiorite
scoreboard players set anon_cnoL-r-9_9605 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9605 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9606 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9607 __sandstone = anon_cnoL-r-9_9605 __sandstone
scoreboard players operation anon_cnoL-r-9_9607 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9606 __sandstone *= anon_cnoL-r-9_9607 __sandstone
scoreboard players operation anon_cnoL-r-9_9606 __sandstone /= 10 __sandstone
scoreboard players operation var_1355 prodige_skills.prodigelib.float = anon_cnoL-r-9_9606 __sandstone
scoreboard players set anon_cnoL-r-9_9608 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9608 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9609 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9609 __sandstone *= anon_cnoL-r-9_9608 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1355 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9609 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9609 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1355 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9610 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9610 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9610 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9611 __sandstone = var_1355 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/polished_diorite/if5
scoreboard players operation anon_cnoL-r-9_9612 __sandstone = anon_cnoL-r-9_9611 __sandstone
scoreboard players operation anon_cnoL-r-9_9612 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9612 __sandstone
scoreboard players operation anon_cnoL-r-9_9613 __sandstone = anon_cnoL-r-9_9611 __sandstone
scoreboard players operation anon_cnoL-r-9_9613 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9613 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3162.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3162.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3162.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3162
data modify storage prodige_skills:prodigelib Float.var_1355.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1355.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9609 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/polished_diorite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/polished_diorite/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PolishedDiorite