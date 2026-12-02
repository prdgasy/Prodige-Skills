scoreboard players set anon_cnoL-r-9_9371 __sandstone 12
scoreboard players operation var_1427 prodige_skills.prodigelib.float = anon_cnoL-r-9_9371 __sandstone
scoreboard players operation anon_cnoL-r-9_9372 __sandstone = var_1427 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9373 __sandstone = @p prodige_skills.Mining.event.GildedBlackstone
scoreboard players operation anon_cnoL-r-9_9373 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9372 __sandstone *= anon_cnoL-r-9_9373 __sandstone
scoreboard players operation anon_cnoL-r-9_9372 __sandstone /= 10 __sandstone
scoreboard players operation var_1428 prodige_skills.prodigelib.float = anon_cnoL-r-9_9372 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1428 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9374 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9375 __sandstone = anon_cnoL-r-9_9374 __sandstone
scoreboard players operation anon_cnoL-r-9_9375 __sandstone *= @p prodige_skills.Mining.event.GildedBlackstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9375 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.GildedBlackstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.GildedBlackstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.GildedBlackstone += @p prodige_skills.Mining.event.GildedBlackstone
scoreboard players set anon_cnoL-r-9_9376 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9376 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9377 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9378 __sandstone = anon_cnoL-r-9_9376 __sandstone
scoreboard players operation anon_cnoL-r-9_9378 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9377 __sandstone *= anon_cnoL-r-9_9378 __sandstone
scoreboard players operation anon_cnoL-r-9_9377 __sandstone /= 10 __sandstone
scoreboard players operation var_1429 prodige_skills.prodigelib.float = anon_cnoL-r-9_9377 __sandstone
scoreboard players set anon_cnoL-r-9_9379 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9379 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9380 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9380 __sandstone *= anon_cnoL-r-9_9379 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1429 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9380 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9380 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1429 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9381 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9381 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9381 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9382 __sandstone = var_1429 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/gilded_blackstone/if5
scoreboard players operation anon_cnoL-r-9_9383 __sandstone = anon_cnoL-r-9_9382 __sandstone
scoreboard players operation anon_cnoL-r-9_9383 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9383 __sandstone
scoreboard players operation anon_cnoL-r-9_9384 __sandstone = anon_cnoL-r-9_9382 __sandstone
scoreboard players operation anon_cnoL-r-9_9384 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9384 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3164.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3164.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3164.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3164
data modify storage prodige_skills:prodigelib Float.var_1429.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1429.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9380 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/gilded_blackstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/gilded_blackstone/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.GildedBlackstone