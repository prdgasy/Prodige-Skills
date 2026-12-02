scoreboard players set anon_cnoL-r-9_9614 __sandstone 3
scoreboard players operation var_1356 prodige_skills.prodigelib.float = anon_cnoL-r-9_9614 __sandstone
scoreboard players operation anon_cnoL-r-9_9615 __sandstone = var_1356 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9616 __sandstone = @p prodige_skills.Mining.event.PolishedGranite
scoreboard players operation anon_cnoL-r-9_9616 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9615 __sandstone *= anon_cnoL-r-9_9616 __sandstone
scoreboard players operation anon_cnoL-r-9_9615 __sandstone /= 10 __sandstone
scoreboard players operation var_1357 prodige_skills.prodigelib.float = anon_cnoL-r-9_9615 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1357 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9617 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9618 __sandstone = anon_cnoL-r-9_9617 __sandstone
scoreboard players operation anon_cnoL-r-9_9618 __sandstone *= @p prodige_skills.Mining.event.PolishedGranite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9618 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedGranite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedGranite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedGranite += @p prodige_skills.Mining.event.PolishedGranite
scoreboard players set anon_cnoL-r-9_9619 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9619 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9620 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9621 __sandstone = anon_cnoL-r-9_9619 __sandstone
scoreboard players operation anon_cnoL-r-9_9621 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9620 __sandstone *= anon_cnoL-r-9_9621 __sandstone
scoreboard players operation anon_cnoL-r-9_9620 __sandstone /= 10 __sandstone
scoreboard players operation var_1358 prodige_skills.prodigelib.float = anon_cnoL-r-9_9620 __sandstone
scoreboard players set anon_cnoL-r-9_9622 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9622 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9623 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9623 __sandstone *= anon_cnoL-r-9_9622 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1358 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9623 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9623 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1358 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9624 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9624 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9624 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9625 __sandstone = var_1358 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/polished_granite/if5
scoreboard players operation anon_cnoL-r-9_9626 __sandstone = anon_cnoL-r-9_9625 __sandstone
scoreboard players operation anon_cnoL-r-9_9626 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9626 __sandstone
scoreboard players operation anon_cnoL-r-9_9627 __sandstone = anon_cnoL-r-9_9625 __sandstone
scoreboard players operation anon_cnoL-r-9_9627 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9627 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3163.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3163.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3163.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3163
data modify storage prodige_skills:prodigelib Float.var_1358.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1358.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9623 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/polished_granite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/polished_granite/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PolishedGranite