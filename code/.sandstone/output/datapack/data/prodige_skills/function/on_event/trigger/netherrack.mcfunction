scoreboard players set anon_cnoL-r-9_9446 __sandstone 2
scoreboard players operation var_1320 prodige_skills.prodigelib.float = anon_cnoL-r-9_9446 __sandstone
scoreboard players operation anon_cnoL-r-9_9447 __sandstone = var_1320 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9448 __sandstone = @p prodige_skills.Mining.event.Netherrack
scoreboard players operation anon_cnoL-r-9_9448 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9447 __sandstone *= anon_cnoL-r-9_9448 __sandstone
scoreboard players operation anon_cnoL-r-9_9447 __sandstone /= 10 __sandstone
scoreboard players operation var_1321 prodige_skills.prodigelib.float = anon_cnoL-r-9_9447 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1321 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9449 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9450 __sandstone = anon_cnoL-r-9_9449 __sandstone
scoreboard players operation anon_cnoL-r-9_9450 __sandstone *= @p prodige_skills.Mining.event.Netherrack
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9450 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Netherrack.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Netherrack.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Netherrack += @p prodige_skills.Mining.event.Netherrack
scoreboard players set anon_cnoL-r-9_9451 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9451 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9452 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9453 __sandstone = anon_cnoL-r-9_9451 __sandstone
scoreboard players operation anon_cnoL-r-9_9453 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9452 __sandstone *= anon_cnoL-r-9_9453 __sandstone
scoreboard players operation anon_cnoL-r-9_9452 __sandstone /= 10 __sandstone
scoreboard players operation var_1322 prodige_skills.prodigelib.float = anon_cnoL-r-9_9452 __sandstone
scoreboard players set anon_cnoL-r-9_9454 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9454 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9455 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9455 __sandstone *= anon_cnoL-r-9_9454 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1322 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9455 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9455 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1322 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9456 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9456 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9456 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9457 __sandstone = var_1322 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/netherrack/if5
scoreboard players operation anon_cnoL-r-9_9458 __sandstone = anon_cnoL-r-9_9457 __sandstone
scoreboard players operation anon_cnoL-r-9_9458 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9458 __sandstone
scoreboard players operation anon_cnoL-r-9_9459 __sandstone = anon_cnoL-r-9_9457 __sandstone
scoreboard players operation anon_cnoL-r-9_9459 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9459 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3151
data modify storage prodige_skills:prodigelib Float.var_1322.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1322.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9455 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/netherrack/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/netherrack/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Netherrack