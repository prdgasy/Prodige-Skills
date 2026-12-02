scoreboard players set anon_cnoL-r-9_10202 __sandstone 14
scoreboard players operation var_1482 prodige_skills.prodigelib.float = anon_cnoL-r-9_10202 __sandstone
scoreboard players operation anon_cnoL-r-9_10203 __sandstone = var_1482 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10204 __sandstone = @p prodige_skills.Mining.event.DeepslateCopperOre
scoreboard players operation anon_cnoL-r-9_10204 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10203 __sandstone *= anon_cnoL-r-9_10204 __sandstone
scoreboard players operation anon_cnoL-r-9_10203 __sandstone /= 10 __sandstone
scoreboard players operation var_1483 prodige_skills.prodigelib.float = anon_cnoL-r-9_10203 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1483 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10205 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10206 __sandstone = anon_cnoL-r-9_10205 __sandstone
scoreboard players operation anon_cnoL-r-9_10206 __sandstone *= @p prodige_skills.Mining.event.DeepslateCopperOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10206 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateCopperOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateCopperOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateCopperOre += @p prodige_skills.Mining.event.DeepslateCopperOre
scoreboard players set anon_cnoL-r-9_10207 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10207 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10208 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10209 __sandstone = anon_cnoL-r-9_10207 __sandstone
scoreboard players operation anon_cnoL-r-9_10209 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10208 __sandstone *= anon_cnoL-r-9_10209 __sandstone
scoreboard players operation anon_cnoL-r-9_10208 __sandstone /= 10 __sandstone
scoreboard players operation var_1484 prodige_skills.prodigelib.float = anon_cnoL-r-9_10208 __sandstone
scoreboard players set anon_cnoL-r-9_10210 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10210 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10211 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10211 __sandstone *= anon_cnoL-r-9_10210 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1484 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10211 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10211 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1484 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10212 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10212 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10212 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10213 __sandstone = var_1484 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_copper_ore/if5
scoreboard players operation anon_cnoL-r-9_10214 __sandstone = anon_cnoL-r-9_10213 __sandstone
scoreboard players operation anon_cnoL-r-9_10214 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10214 __sandstone
scoreboard players operation anon_cnoL-r-9_10215 __sandstone = anon_cnoL-r-9_10213 __sandstone
scoreboard players operation anon_cnoL-r-9_10215 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10215 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3205.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3205.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3205.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3205
data modify storage prodige_skills:prodigelib Float.var_1484.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1484.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10211 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_copper_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_copper_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateCopperOre