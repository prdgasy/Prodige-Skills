scoreboard players set anon_cnoL-r-9_9497 __sandstone 22
scoreboard players operation var_1454 prodige_skills.prodigelib.float = anon_cnoL-r-9_9497 __sandstone
scoreboard players operation anon_cnoL-r-9_9498 __sandstone = var_1454 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9499 __sandstone = @p prodige_skills.Mining.event.RawIronBlock
scoreboard players operation anon_cnoL-r-9_9499 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9498 __sandstone *= anon_cnoL-r-9_9499 __sandstone
scoreboard players operation anon_cnoL-r-9_9498 __sandstone /= 10 __sandstone
scoreboard players operation var_1455 prodige_skills.prodigelib.float = anon_cnoL-r-9_9498 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1455 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9500 __sandstone 4
scoreboard players operation anon_cnoL-r-9_9501 __sandstone = anon_cnoL-r-9_9500 __sandstone
scoreboard players operation anon_cnoL-r-9_9501 __sandstone *= @p prodige_skills.Mining.event.RawIronBlock
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9501 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.RawIronBlock.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.RawIronBlock.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.RawIronBlock += @p prodige_skills.Mining.event.RawIronBlock
scoreboard players set anon_cnoL-r-9_9502 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9502 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9503 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9504 __sandstone = anon_cnoL-r-9_9502 __sandstone
scoreboard players operation anon_cnoL-r-9_9504 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9503 __sandstone *= anon_cnoL-r-9_9504 __sandstone
scoreboard players operation anon_cnoL-r-9_9503 __sandstone /= 10 __sandstone
scoreboard players operation var_1456 prodige_skills.prodigelib.float = anon_cnoL-r-9_9503 __sandstone
scoreboard players set anon_cnoL-r-9_9505 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9505 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9506 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9506 __sandstone *= anon_cnoL-r-9_9505 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1456 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9506 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9506 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1456 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9507 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9507 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9507 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9508 __sandstone = var_1456 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/raw_iron_block/if5
scoreboard players operation anon_cnoL-r-9_9509 __sandstone = anon_cnoL-r-9_9508 __sandstone
scoreboard players operation anon_cnoL-r-9_9509 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9509 __sandstone
scoreboard players operation anon_cnoL-r-9_9510 __sandstone = anon_cnoL-r-9_9508 __sandstone
scoreboard players operation anon_cnoL-r-9_9510 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9510 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3173
data modify storage prodige_skills:prodigelib Float.var_1456.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1456.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9506 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/raw_iron_block/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/raw_iron_block/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.RawIronBlock