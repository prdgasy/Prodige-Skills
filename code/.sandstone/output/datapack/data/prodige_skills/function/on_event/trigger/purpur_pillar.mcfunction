scoreboard players set anon_cnoL-r-9_9259 __sandstone 6
scoreboard players operation var_1403 prodige_skills.prodigelib.float = anon_cnoL-r-9_9259 __sandstone
scoreboard players operation anon_cnoL-r-9_9260 __sandstone = var_1403 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9261 __sandstone = @p prodige_skills.Mining.event.PurpurPillar
scoreboard players operation anon_cnoL-r-9_9261 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9260 __sandstone *= anon_cnoL-r-9_9261 __sandstone
scoreboard players operation anon_cnoL-r-9_9260 __sandstone /= 10 __sandstone
scoreboard players operation var_1404 prodige_skills.prodigelib.float = anon_cnoL-r-9_9260 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1404 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9262 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9263 __sandstone = anon_cnoL-r-9_9262 __sandstone
scoreboard players operation anon_cnoL-r-9_9263 __sandstone *= @p prodige_skills.Mining.event.PurpurPillar
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9263 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurPillar.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurPillar.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurPillar += @p prodige_skills.Mining.event.PurpurPillar
scoreboard players set anon_cnoL-r-9_9264 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9264 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9265 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9266 __sandstone = anon_cnoL-r-9_9264 __sandstone
scoreboard players operation anon_cnoL-r-9_9266 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9265 __sandstone *= anon_cnoL-r-9_9266 __sandstone
scoreboard players operation anon_cnoL-r-9_9265 __sandstone /= 10 __sandstone
scoreboard players operation var_1405 prodige_skills.prodigelib.float = anon_cnoL-r-9_9265 __sandstone
scoreboard players set anon_cnoL-r-9_9267 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9267 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9268 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9268 __sandstone *= anon_cnoL-r-9_9267 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1405 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9268 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9268 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1405 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9269 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9269 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9269 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9270 __sandstone = var_1405 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/purpur_pillar/if5
scoreboard players operation anon_cnoL-r-9_9271 __sandstone = anon_cnoL-r-9_9270 __sandstone
scoreboard players operation anon_cnoL-r-9_9271 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9271 __sandstone
scoreboard players operation anon_cnoL-r-9_9272 __sandstone = anon_cnoL-r-9_9270 __sandstone
scoreboard players operation anon_cnoL-r-9_9272 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9272 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3156.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3156.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3156.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3156
data modify storage prodige_skills:prodigelib Float.var_1405.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1405.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9268 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/purpur_pillar/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/purpur_pillar/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PurpurPillar