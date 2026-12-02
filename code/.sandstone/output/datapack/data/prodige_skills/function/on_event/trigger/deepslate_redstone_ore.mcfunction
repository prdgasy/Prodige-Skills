scoreboard players set anon_cnoL-r-9_10398 __sandstone 28
scoreboard players operation var_1524 prodige_skills.prodigelib.float = anon_cnoL-r-9_10398 __sandstone
scoreboard players operation anon_cnoL-r-9_10399 __sandstone = var_1524 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10400 __sandstone = @p prodige_skills.Mining.event.DeepslateRedstoneOre
scoreboard players operation anon_cnoL-r-9_10400 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10399 __sandstone *= anon_cnoL-r-9_10400 __sandstone
scoreboard players operation anon_cnoL-r-9_10399 __sandstone /= 10 __sandstone
scoreboard players operation var_1525 prodige_skills.prodigelib.float = anon_cnoL-r-9_10399 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1525 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10401 __sandstone 4
scoreboard players operation anon_cnoL-r-9_10402 __sandstone = anon_cnoL-r-9_10401 __sandstone
scoreboard players operation anon_cnoL-r-9_10402 __sandstone *= @p prodige_skills.Mining.event.DeepslateRedstoneOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10402 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateRedstoneOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateRedstoneOre += @p prodige_skills.Mining.event.DeepslateRedstoneOre
scoreboard players set anon_cnoL-r-9_10403 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10403 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10404 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10405 __sandstone = anon_cnoL-r-9_10403 __sandstone
scoreboard players operation anon_cnoL-r-9_10405 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10404 __sandstone *= anon_cnoL-r-9_10405 __sandstone
scoreboard players operation anon_cnoL-r-9_10404 __sandstone /= 10 __sandstone
scoreboard players operation var_1526 prodige_skills.prodigelib.float = anon_cnoL-r-9_10404 __sandstone
scoreboard players set anon_cnoL-r-9_10406 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10406 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10407 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10407 __sandstone *= anon_cnoL-r-9_10406 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1526 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10407 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10407 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1526 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10408 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10408 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10408 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10409 __sandstone = var_1526 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_redstone_ore/if5
scoreboard players operation anon_cnoL-r-9_10410 __sandstone = anon_cnoL-r-9_10409 __sandstone
scoreboard players operation anon_cnoL-r-9_10410 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10410 __sandstone
scoreboard players operation anon_cnoL-r-9_10411 __sandstone = anon_cnoL-r-9_10409 __sandstone
scoreboard players operation anon_cnoL-r-9_10411 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10411 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3219.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3219.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3219.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3219
data modify storage prodige_skills:prodigelib Float.var_1526.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1526.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10407 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_redstone_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_redstone_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateRedstoneOre