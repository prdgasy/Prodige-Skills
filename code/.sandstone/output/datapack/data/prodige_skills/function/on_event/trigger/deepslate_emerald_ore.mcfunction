scoreboard players set anon_cnoL-r-9_9665 __sandstone 120
scoreboard players operation var_1490 prodige_skills.prodigelib.float = anon_cnoL-r-9_9665 __sandstone
scoreboard players operation anon_cnoL-r-9_9666 __sandstone = var_1490 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9667 __sandstone = @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players operation anon_cnoL-r-9_9667 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9666 __sandstone *= anon_cnoL-r-9_9667 __sandstone
scoreboard players operation anon_cnoL-r-9_9666 __sandstone /= 10 __sandstone
scoreboard players operation var_1491 prodige_skills.prodigelib.float = anon_cnoL-r-9_9666 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1491 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9668 __sandstone 18
scoreboard players operation anon_cnoL-r-9_9669 __sandstone = anon_cnoL-r-9_9668 __sandstone
scoreboard players operation anon_cnoL-r-9_9669 __sandstone *= @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9669 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre += @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players set anon_cnoL-r-9_9670 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9670 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9671 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9672 __sandstone = anon_cnoL-r-9_9670 __sandstone
scoreboard players operation anon_cnoL-r-9_9672 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9671 __sandstone *= anon_cnoL-r-9_9672 __sandstone
scoreboard players operation anon_cnoL-r-9_9671 __sandstone /= 10 __sandstone
scoreboard players operation var_1492 prodige_skills.prodigelib.float = anon_cnoL-r-9_9671 __sandstone
scoreboard players set anon_cnoL-r-9_9673 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9673 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9674 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9674 __sandstone *= anon_cnoL-r-9_9673 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1492 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9674 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9674 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1492 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9675 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9675 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9675 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9676 __sandstone = var_1492 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_emerald_ore/if5
scoreboard players operation anon_cnoL-r-9_9677 __sandstone = anon_cnoL-r-9_9676 __sandstone
scoreboard players operation anon_cnoL-r-9_9677 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9677 __sandstone
scoreboard players operation anon_cnoL-r-9_9678 __sandstone = anon_cnoL-r-9_9676 __sandstone
scoreboard players operation anon_cnoL-r-9_9678 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9678 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3185
data modify storage prodige_skills:prodigelib Float.var_1492.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1492.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9674 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_emerald_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_emerald_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateEmeraldOre