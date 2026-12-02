scoreboard players set anon_cnoL-r-9_10328 __sandstone 24
scoreboard players operation var_1509 prodige_skills.prodigelib.float = anon_cnoL-r-9_10328 __sandstone
scoreboard players operation anon_cnoL-r-9_10329 __sandstone = var_1509 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10330 __sandstone = @p prodige_skills.Mining.event.AmethystCluster
scoreboard players operation anon_cnoL-r-9_10330 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10329 __sandstone *= anon_cnoL-r-9_10330 __sandstone
scoreboard players operation anon_cnoL-r-9_10329 __sandstone /= 10 __sandstone
scoreboard players operation var_1510 prodige_skills.prodigelib.float = anon_cnoL-r-9_10329 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1510 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10331 __sandstone 4
scoreboard players operation anon_cnoL-r-9_10332 __sandstone = anon_cnoL-r-9_10331 __sandstone
scoreboard players operation anon_cnoL-r-9_10332 __sandstone *= @p prodige_skills.Mining.event.AmethystCluster
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10332 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystCluster.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystCluster.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystCluster += @p prodige_skills.Mining.event.AmethystCluster
scoreboard players set anon_cnoL-r-9_10333 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10333 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10334 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10335 __sandstone = anon_cnoL-r-9_10333 __sandstone
scoreboard players operation anon_cnoL-r-9_10335 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10334 __sandstone *= anon_cnoL-r-9_10335 __sandstone
scoreboard players operation anon_cnoL-r-9_10334 __sandstone /= 10 __sandstone
scoreboard players operation var_1511 prodige_skills.prodigelib.float = anon_cnoL-r-9_10334 __sandstone
scoreboard players set anon_cnoL-r-9_10336 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10336 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10337 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10337 __sandstone *= anon_cnoL-r-9_10336 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1511 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10337 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10337 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1511 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10338 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10338 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10338 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10339 __sandstone = var_1511 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/amethyst_cluster/if5
scoreboard players operation anon_cnoL-r-9_10340 __sandstone = anon_cnoL-r-9_10339 __sandstone
scoreboard players operation anon_cnoL-r-9_10340 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10340 __sandstone
scoreboard players operation anon_cnoL-r-9_10341 __sandstone = anon_cnoL-r-9_10339 __sandstone
scoreboard players operation anon_cnoL-r-9_10341 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10341 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3214
data modify storage prodige_skills:prodigelib Float.var_1511.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1511.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10337 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/amethyst_cluster/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/amethyst_cluster/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.AmethystCluster