scoreboard players set anon_cnoL-r-9_9232 __sandstone 120
scoreboard players operation var_1413 prodige_skills.prodigelib.float = anon_cnoL-r-9_9232 __sandstone
scoreboard players operation anon_cnoL-r-9_9233 __sandstone = var_1413 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9234 __sandstone = @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players operation anon_cnoL-r-9_9234 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9233 __sandstone *= anon_cnoL-r-9_9234 __sandstone
scoreboard players operation anon_cnoL-r-9_9233 __sandstone /= 10 __sandstone
scoreboard players operation var_1414 prodige_skills.prodigelib.float = anon_cnoL-r-9_9233 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1414 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9235 __sandstone 18
scoreboard players operation anon_cnoL-r-9_9236 __sandstone = anon_cnoL-r-9_9235 __sandstone
scoreboard players operation anon_cnoL-r-9_9236 __sandstone *= @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9236 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre += @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players set anon_cnoL-r-9_9237 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9237 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9238 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9239 __sandstone = anon_cnoL-r-9_9237 __sandstone
scoreboard players operation anon_cnoL-r-9_9239 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9238 __sandstone *= anon_cnoL-r-9_9239 __sandstone
scoreboard players operation anon_cnoL-r-9_9238 __sandstone /= 10 __sandstone
scoreboard players operation var_1415 prodige_skills.prodigelib.float = anon_cnoL-r-9_9238 __sandstone
scoreboard players set anon_cnoL-r-9_9240 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9240 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9241 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9241 __sandstone *= anon_cnoL-r-9_9240 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1415 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9241 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9241 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1415 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9242 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9242 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9242 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9243 __sandstone = var_1415 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_emerald_ore/if5
scoreboard players operation anon_cnoL-r-9_9244 __sandstone = anon_cnoL-r-9_9243 __sandstone
scoreboard players operation anon_cnoL-r-9_9244 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9244 __sandstone
scoreboard players operation anon_cnoL-r-9_9245 __sandstone = anon_cnoL-r-9_9243 __sandstone
scoreboard players operation anon_cnoL-r-9_9245 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9245 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3228.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3228.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3228.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3228
data modify storage prodige_skills:prodigelib Float.var_1415.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1415.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9241 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_emerald_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_emerald_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateEmeraldOre