scoreboard players set anon_cnoL-r-9_9011 __sandstone 40
scoreboard players operation var_1374 prodige_skills.prodigelib.float = anon_cnoL-r-9_9011 __sandstone
scoreboard players operation anon_cnoL-r-9_9012 __sandstone = var_1374 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9013 __sandstone = @p prodige_skills.Hunting.event.HuntSilverfish
scoreboard players operation anon_cnoL-r-9_9013 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9012 __sandstone *= anon_cnoL-r-9_9013 __sandstone
scoreboard players operation anon_cnoL-r-9_9012 __sandstone /= 10 __sandstone
scoreboard players operation var_1375 prodige_skills.prodigelib.float = anon_cnoL-r-9_9012 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1375 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9014 __sandstone 5
scoreboard players operation anon_cnoL-r-9_9015 __sandstone = anon_cnoL-r-9_9014 __sandstone
scoreboard players operation anon_cnoL-r-9_9015 __sandstone *= @p prodige_skills.Hunting.event.HuntSilverfish
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9015 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSilverfish.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSilverfish.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSilverfish += @p prodige_skills.Hunting.event.HuntSilverfish
scoreboard players set anon_cnoL-r-9_9016 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9016 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9017 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9018 __sandstone = anon_cnoL-r-9_9016 __sandstone
scoreboard players operation anon_cnoL-r-9_9018 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9017 __sandstone *= anon_cnoL-r-9_9018 __sandstone
scoreboard players operation anon_cnoL-r-9_9017 __sandstone /= 10 __sandstone
scoreboard players operation var_1376 prodige_skills.prodigelib.float = anon_cnoL-r-9_9017 __sandstone
scoreboard players set anon_cnoL-r-9_9019 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9019 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9020 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9020 __sandstone *= anon_cnoL-r-9_9019 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1376 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9020 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9020 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1376 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9021 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9021 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9021 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9022 __sandstone = var_1376 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_silverfish/if5
scoreboard players operation anon_cnoL-r-9_9023 __sandstone = anon_cnoL-r-9_9022 __sandstone
scoreboard players operation anon_cnoL-r-9_9023 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9023 __sandstone
scoreboard players operation anon_cnoL-r-9_9024 __sandstone = anon_cnoL-r-9_9022 __sandstone
scoreboard players operation anon_cnoL-r-9_9024 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9024 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3203.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3203.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3203.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3203
data modify storage prodige_skills:prodigelib Float.var_1376.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1376.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9020 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_silverfish/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_silverfish/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSilverfish