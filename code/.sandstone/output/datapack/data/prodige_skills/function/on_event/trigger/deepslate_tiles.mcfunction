scoreboard players set anon_cnoL-r-9_9698 __sandstone 4
scoreboard players operation var_1374 prodige_skills.prodigelib.float = anon_cnoL-r-9_9698 __sandstone
scoreboard players operation anon_cnoL-r-9_9699 __sandstone = var_1374 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9700 __sandstone = @p prodige_skills.Mining.event.DeepslateTiles
scoreboard players operation anon_cnoL-r-9_9700 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9699 __sandstone *= anon_cnoL-r-9_9700 __sandstone
scoreboard players operation anon_cnoL-r-9_9699 __sandstone /= 10 __sandstone
scoreboard players operation var_1375 prodige_skills.prodigelib.float = anon_cnoL-r-9_9699 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1375 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9701 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9702 __sandstone = anon_cnoL-r-9_9701 __sandstone
scoreboard players operation anon_cnoL-r-9_9702 __sandstone *= @p prodige_skills.Mining.event.DeepslateTiles
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9702 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateTiles.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateTiles.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateTiles += @p prodige_skills.Mining.event.DeepslateTiles
scoreboard players set anon_cnoL-r-9_9703 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9703 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9704 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9705 __sandstone = anon_cnoL-r-9_9703 __sandstone
scoreboard players operation anon_cnoL-r-9_9705 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9704 __sandstone *= anon_cnoL-r-9_9705 __sandstone
scoreboard players operation anon_cnoL-r-9_9704 __sandstone /= 10 __sandstone
scoreboard players operation var_1376 prodige_skills.prodigelib.float = anon_cnoL-r-9_9704 __sandstone
scoreboard players set anon_cnoL-r-9_9706 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9706 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9707 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9707 __sandstone *= anon_cnoL-r-9_9706 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1376 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9707 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9707 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1376 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9708 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9708 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9708 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9709 __sandstone = var_1376 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_tiles/if5
scoreboard players operation anon_cnoL-r-9_9710 __sandstone = anon_cnoL-r-9_9709 __sandstone
scoreboard players operation anon_cnoL-r-9_9710 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9710 __sandstone
scoreboard players operation anon_cnoL-r-9_9711 __sandstone = anon_cnoL-r-9_9709 __sandstone
scoreboard players operation anon_cnoL-r-9_9711 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9711 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3169.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3169.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3169.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3169
data modify storage prodige_skills:prodigelib Float.var_1376.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1376.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9707 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_tiles/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_tiles/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateTiles