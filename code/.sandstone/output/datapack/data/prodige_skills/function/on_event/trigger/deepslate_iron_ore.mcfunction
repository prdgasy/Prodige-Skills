scoreboard players set anon_cnoL-r-9_10040 __sandstone 22
scoreboard players operation var_1501 prodige_skills.prodigelib.float = anon_cnoL-r-9_10040 __sandstone
scoreboard players operation anon_cnoL-r-9_10041 __sandstone = var_1501 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10042 __sandstone = @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players operation anon_cnoL-r-9_10042 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10041 __sandstone *= anon_cnoL-r-9_10042 __sandstone
scoreboard players operation anon_cnoL-r-9_10041 __sandstone /= 10 __sandstone
scoreboard players operation var_1502 prodige_skills.prodigelib.float = anon_cnoL-r-9_10041 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1502 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10043 __sandstone 4
scoreboard players operation anon_cnoL-r-9_10044 __sandstone = anon_cnoL-r-9_10043 __sandstone
scoreboard players operation anon_cnoL-r-9_10044 __sandstone *= @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10044 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre += @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players set anon_cnoL-r-9_10045 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10045 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10046 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10047 __sandstone = anon_cnoL-r-9_10045 __sandstone
scoreboard players operation anon_cnoL-r-9_10047 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10046 __sandstone *= anon_cnoL-r-9_10047 __sandstone
scoreboard players operation anon_cnoL-r-9_10046 __sandstone /= 10 __sandstone
scoreboard players operation var_1503 prodige_skills.prodigelib.float = anon_cnoL-r-9_10046 __sandstone
scoreboard players set anon_cnoL-r-9_10048 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10048 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10049 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10049 __sandstone *= anon_cnoL-r-9_10048 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1503 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10049 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10049 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1503 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10050 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10050 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10050 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10051 __sandstone = var_1503 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_iron_ore/if5
scoreboard players operation anon_cnoL-r-9_10052 __sandstone = anon_cnoL-r-9_10051 __sandstone
scoreboard players operation anon_cnoL-r-9_10052 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10052 __sandstone
scoreboard players operation anon_cnoL-r-9_10053 __sandstone = anon_cnoL-r-9_10051 __sandstone
scoreboard players operation anon_cnoL-r-9_10053 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10053 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3390.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3390.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3390.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3390
data modify storage prodige_skills:prodigelib Float.var_1503.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1503.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10049 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_iron_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_iron_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateIronOre