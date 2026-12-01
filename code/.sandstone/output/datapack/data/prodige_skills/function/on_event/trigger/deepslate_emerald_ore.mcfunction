scoreboard players set anon_cnoL-r-9_10012 __sandstone 120
scoreboard players operation var_1495 prodige_skills.prodigelib.float = anon_cnoL-r-9_10012 __sandstone
scoreboard players operation anon_cnoL-r-9_10013 __sandstone = var_1495 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10014 __sandstone = @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players operation anon_cnoL-r-9_10014 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10013 __sandstone *= anon_cnoL-r-9_10014 __sandstone
scoreboard players operation anon_cnoL-r-9_10013 __sandstone /= 10 __sandstone
scoreboard players operation var_1496 prodige_skills.prodigelib.float = anon_cnoL-r-9_10013 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1496 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10015 __sandstone 18
scoreboard players operation anon_cnoL-r-9_10016 __sandstone = anon_cnoL-r-9_10015 __sandstone
scoreboard players operation anon_cnoL-r-9_10016 __sandstone *= @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10016 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateEmeraldOre += @p prodige_skills.Mining.event.DeepslateEmeraldOre
scoreboard players set anon_cnoL-r-9_10017 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10017 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10018 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10019 __sandstone = anon_cnoL-r-9_10017 __sandstone
scoreboard players operation anon_cnoL-r-9_10019 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10018 __sandstone *= anon_cnoL-r-9_10019 __sandstone
scoreboard players operation anon_cnoL-r-9_10018 __sandstone /= 10 __sandstone
scoreboard players operation var_1497 prodige_skills.prodigelib.float = anon_cnoL-r-9_10018 __sandstone
scoreboard players set anon_cnoL-r-9_10020 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10020 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10021 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10021 __sandstone *= anon_cnoL-r-9_10020 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1497 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10021 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10021 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1497 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10022 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10022 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10022 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10023 __sandstone = var_1497 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_emerald_ore/if5
scoreboard players operation anon_cnoL-r-9_10024 __sandstone = anon_cnoL-r-9_10023 __sandstone
scoreboard players operation anon_cnoL-r-9_10024 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10024 __sandstone
scoreboard players operation anon_cnoL-r-9_10025 __sandstone = anon_cnoL-r-9_10023 __sandstone
scoreboard players operation anon_cnoL-r-9_10025 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10025 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3388.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3388.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3388.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3388
data modify storage prodige_skills:prodigelib Float.var_1497.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1497.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10021 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_emerald_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_emerald_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateEmeraldOre