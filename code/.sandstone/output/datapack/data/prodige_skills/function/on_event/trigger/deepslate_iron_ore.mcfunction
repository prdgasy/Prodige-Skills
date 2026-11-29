scoreboard players set anon_cnoL-r-9_7344 __sandstone 110
scoreboard players operation var_1017 prodige_skills.prodigelib.float = anon_cnoL-r-9_7344 __sandstone
scoreboard players operation anon_cnoL-r-9_7345 __sandstone = var_1017 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7346 __sandstone = @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players operation anon_cnoL-r-9_7346 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7345 __sandstone *= anon_cnoL-r-9_7346 __sandstone
scoreboard players operation anon_cnoL-r-9_7345 __sandstone /= 10 __sandstone
scoreboard players operation var_1018 prodige_skills.prodigelib.float = anon_cnoL-r-9_7345 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1018 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7347 __sandstone 11
scoreboard players operation anon_cnoL-r-9_7348 __sandstone = anon_cnoL-r-9_7347 __sandstone
scoreboard players operation anon_cnoL-r-9_7348 __sandstone *= @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7348 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre += @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players set anon_cnoL-r-9_7349 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7349 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7350 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7351 __sandstone = anon_cnoL-r-9_7349 __sandstone
scoreboard players operation anon_cnoL-r-9_7351 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7350 __sandstone *= anon_cnoL-r-9_7351 __sandstone
scoreboard players operation anon_cnoL-r-9_7350 __sandstone /= 10 __sandstone
scoreboard players operation var_1019 prodige_skills.prodigelib.float = anon_cnoL-r-9_7350 __sandstone
scoreboard players set anon_cnoL-r-9_7352 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7352 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7353 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7353 __sandstone *= anon_cnoL-r-9_7352 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1019 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7353 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7353 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1019 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7354 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7354 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7354 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7355 __sandstone = var_1019 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_iron_ore/if5
scoreboard players operation anon_cnoL-r-9_7356 __sandstone = anon_cnoL-r-9_7355 __sandstone
scoreboard players operation anon_cnoL-r-9_7356 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7356 __sandstone
scoreboard players operation anon_cnoL-r-9_7357 __sandstone = anon_cnoL-r-9_7355 __sandstone
scoreboard players operation anon_cnoL-r-9_7357 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7357 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3084.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3084.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3084.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3084
data modify storage prodige_skills:prodigelib Float.var_1019.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1019.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7353 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_iron_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_iron_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateIronOre