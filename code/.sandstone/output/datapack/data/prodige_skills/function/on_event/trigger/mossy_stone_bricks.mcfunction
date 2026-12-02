scoreboard players set anon_cnoL-r-9_9077 __sandstone 5
scoreboard players operation var_1364 prodige_skills.prodigelib.float = anon_cnoL-r-9_9077 __sandstone
scoreboard players operation anon_cnoL-r-9_9078 __sandstone = var_1364 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9079 __sandstone = @p prodige_skills.Mining.event.MossyStoneBricks
scoreboard players operation anon_cnoL-r-9_9079 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9078 __sandstone *= anon_cnoL-r-9_9079 __sandstone
scoreboard players operation anon_cnoL-r-9_9078 __sandstone /= 10 __sandstone
scoreboard players operation var_1365 prodige_skills.prodigelib.float = anon_cnoL-r-9_9078 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1365 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9080 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9081 __sandstone = anon_cnoL-r-9_9080 __sandstone
scoreboard players operation anon_cnoL-r-9_9081 __sandstone *= @p prodige_skills.Mining.event.MossyStoneBricks
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9081 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.MossyStoneBricks.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.MossyStoneBricks.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.MossyStoneBricks += @p prodige_skills.Mining.event.MossyStoneBricks
scoreboard players set anon_cnoL-r-9_9082 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9082 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9083 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9084 __sandstone = anon_cnoL-r-9_9082 __sandstone
scoreboard players operation anon_cnoL-r-9_9084 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9083 __sandstone *= anon_cnoL-r-9_9084 __sandstone
scoreboard players operation anon_cnoL-r-9_9083 __sandstone /= 10 __sandstone
scoreboard players operation var_1366 prodige_skills.prodigelib.float = anon_cnoL-r-9_9083 __sandstone
scoreboard players set anon_cnoL-r-9_9085 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9085 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9086 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9086 __sandstone *= anon_cnoL-r-9_9085 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1366 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9086 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9086 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1366 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9087 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9087 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9087 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9088 __sandstone = var_1366 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/mossy_stone_bricks/if5
scoreboard players operation anon_cnoL-r-9_9089 __sandstone = anon_cnoL-r-9_9088 __sandstone
scoreboard players operation anon_cnoL-r-9_9089 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9089 __sandstone
scoreboard players operation anon_cnoL-r-9_9090 __sandstone = anon_cnoL-r-9_9088 __sandstone
scoreboard players operation anon_cnoL-r-9_9090 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9090 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3143.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3143.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3143.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3143
data modify storage prodige_skills:prodigelib Float.var_1366.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1366.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9086 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/mossy_stone_bricks/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/mossy_stone_bricks/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.MossyStoneBricks