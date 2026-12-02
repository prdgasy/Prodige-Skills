scoreboard players set anon_cnoL-r-9_9427 __sandstone 16
scoreboard players operation var_1439 prodige_skills.prodigelib.float = anon_cnoL-r-9_9427 __sandstone
scoreboard players operation anon_cnoL-r-9_9428 __sandstone = var_1439 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9429 __sandstone = @p prodige_skills.Mining.event.NetherQuartzOre
scoreboard players operation anon_cnoL-r-9_9429 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9428 __sandstone *= anon_cnoL-r-9_9429 __sandstone
scoreboard players operation anon_cnoL-r-9_9428 __sandstone /= 10 __sandstone
scoreboard players operation var_1440 prodige_skills.prodigelib.float = anon_cnoL-r-9_9428 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1440 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9430 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9431 __sandstone = anon_cnoL-r-9_9430 __sandstone
scoreboard players operation anon_cnoL-r-9_9431 __sandstone *= @p prodige_skills.Mining.event.NetherQuartzOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9431 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.NetherQuartzOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.NetherQuartzOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.NetherQuartzOre += @p prodige_skills.Mining.event.NetherQuartzOre
scoreboard players set anon_cnoL-r-9_9432 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9432 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9433 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9434 __sandstone = anon_cnoL-r-9_9432 __sandstone
scoreboard players operation anon_cnoL-r-9_9434 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9433 __sandstone *= anon_cnoL-r-9_9434 __sandstone
scoreboard players operation anon_cnoL-r-9_9433 __sandstone /= 10 __sandstone
scoreboard players operation var_1441 prodige_skills.prodigelib.float = anon_cnoL-r-9_9433 __sandstone
scoreboard players set anon_cnoL-r-9_9435 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9435 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9436 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9436 __sandstone *= anon_cnoL-r-9_9435 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1441 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9436 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9436 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1441 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9437 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9437 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9437 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9438 __sandstone = var_1441 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/nether_quartz_ore/if5
scoreboard players operation anon_cnoL-r-9_9439 __sandstone = anon_cnoL-r-9_9438 __sandstone
scoreboard players operation anon_cnoL-r-9_9439 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9439 __sandstone
scoreboard players operation anon_cnoL-r-9_9440 __sandstone = anon_cnoL-r-9_9438 __sandstone
scoreboard players operation anon_cnoL-r-9_9440 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9440 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3168.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3168.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3168.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3168
data modify storage prodige_skills:prodigelib Float.var_1441.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1441.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9436 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/nether_quartz_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/nether_quartz_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.NetherQuartzOre