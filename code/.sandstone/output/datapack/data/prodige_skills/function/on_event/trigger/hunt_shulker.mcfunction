scoreboard players set anon_cnoL-r-9_9384 __sandstone 120
scoreboard players operation var_1380 prodige_skills.prodigelib.float = anon_cnoL-r-9_9384 __sandstone
scoreboard players operation anon_cnoL-r-9_9385 __sandstone = var_1380 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9386 __sandstone = @p prodige_skills.Hunting.event.HuntShulker
scoreboard players operation anon_cnoL-r-9_9386 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9385 __sandstone *= anon_cnoL-r-9_9386 __sandstone
scoreboard players operation anon_cnoL-r-9_9385 __sandstone /= 10 __sandstone
scoreboard players operation var_1381 prodige_skills.prodigelib.float = anon_cnoL-r-9_9385 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1381 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9387 __sandstone 15
scoreboard players operation anon_cnoL-r-9_9388 __sandstone = anon_cnoL-r-9_9387 __sandstone
scoreboard players operation anon_cnoL-r-9_9388 __sandstone *= @p prodige_skills.Hunting.event.HuntShulker
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9388 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntShulker.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntShulker.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntShulker += @p prodige_skills.Hunting.event.HuntShulker
scoreboard players set anon_cnoL-r-9_9389 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9389 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9390 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9391 __sandstone = anon_cnoL-r-9_9389 __sandstone
scoreboard players operation anon_cnoL-r-9_9391 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9390 __sandstone *= anon_cnoL-r-9_9391 __sandstone
scoreboard players operation anon_cnoL-r-9_9390 __sandstone /= 10 __sandstone
scoreboard players operation var_1382 prodige_skills.prodigelib.float = anon_cnoL-r-9_9390 __sandstone
scoreboard players set anon_cnoL-r-9_9392 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9392 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9393 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9393 __sandstone *= anon_cnoL-r-9_9392 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1382 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9393 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9393 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1382 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9394 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9394 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9394 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9395 __sandstone = var_1382 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_shulker/if5
scoreboard players operation anon_cnoL-r-9_9396 __sandstone = anon_cnoL-r-9_9395 __sandstone
scoreboard players operation anon_cnoL-r-9_9396 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9396 __sandstone
scoreboard players operation anon_cnoL-r-9_9397 __sandstone = anon_cnoL-r-9_9395 __sandstone
scoreboard players operation anon_cnoL-r-9_9397 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9397 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3043.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3043.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3043.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3043
data modify storage prodige_skills:prodigelib Float.var_1382.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1382.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9393 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_shulker/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_shulker/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntShulker