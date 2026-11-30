scoreboard players set anon_cnoL-r-9_7457 __sandstone 120
scoreboard players operation var_1041 prodige_skills.prodigelib.float = anon_cnoL-r-9_7457 __sandstone
scoreboard players operation anon_cnoL-r-9_7458 __sandstone = var_1041 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7459 __sandstone = @p prodige_skills.Mining.event.NetherGoldOre
scoreboard players operation anon_cnoL-r-9_7459 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7458 __sandstone *= anon_cnoL-r-9_7459 __sandstone
scoreboard players operation anon_cnoL-r-9_7458 __sandstone /= 10 __sandstone
scoreboard players operation var_1042 prodige_skills.prodigelib.float = anon_cnoL-r-9_7458 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1042 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7460 __sandstone 10
scoreboard players operation anon_cnoL-r-9_7461 __sandstone = anon_cnoL-r-9_7460 __sandstone
scoreboard players operation anon_cnoL-r-9_7461 __sandstone *= @p prodige_skills.Mining.event.NetherGoldOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7461 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.NetherGoldOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.NetherGoldOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.NetherGoldOre += @p prodige_skills.Mining.event.NetherGoldOre
scoreboard players set anon_cnoL-r-9_7462 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7462 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7463 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7464 __sandstone = anon_cnoL-r-9_7462 __sandstone
scoreboard players operation anon_cnoL-r-9_7464 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7463 __sandstone *= anon_cnoL-r-9_7464 __sandstone
scoreboard players operation anon_cnoL-r-9_7463 __sandstone /= 10 __sandstone
scoreboard players operation var_1043 prodige_skills.prodigelib.float = anon_cnoL-r-9_7463 __sandstone
scoreboard players set anon_cnoL-r-9_7465 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7465 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7466 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7466 __sandstone *= anon_cnoL-r-9_7465 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1043 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7466 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7466 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1043 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7467 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7467 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7467 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7468 __sandstone = var_1043 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/nether_gold_ore/if5
scoreboard players operation anon_cnoL-r-9_7469 __sandstone = anon_cnoL-r-9_7468 __sandstone
scoreboard players operation anon_cnoL-r-9_7469 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7469 __sandstone
scoreboard players operation anon_cnoL-r-9_7470 __sandstone = anon_cnoL-r-9_7468 __sandstone
scoreboard players operation anon_cnoL-r-9_7470 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7470 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3092.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3092.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3092.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3092
data modify storage prodige_skills:prodigelib Float.var_1043.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1043.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7466 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/nether_gold_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/nether_gold_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.NetherGoldOre