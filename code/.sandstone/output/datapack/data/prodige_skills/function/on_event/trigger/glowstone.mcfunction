scoreboard players set anon_cnoL-r-9_9021 __sandstone 5
scoreboard players operation var_1352 prodige_skills.prodigelib.float = anon_cnoL-r-9_9021 __sandstone
scoreboard players operation anon_cnoL-r-9_9022 __sandstone = var_1352 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9023 __sandstone = @p prodige_skills.Mining.event.Glowstone
scoreboard players operation anon_cnoL-r-9_9023 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9022 __sandstone *= anon_cnoL-r-9_9023 __sandstone
scoreboard players operation anon_cnoL-r-9_9022 __sandstone /= 10 __sandstone
scoreboard players operation var_1353 prodige_skills.prodigelib.float = anon_cnoL-r-9_9022 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1353 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9024 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9025 __sandstone = anon_cnoL-r-9_9024 __sandstone
scoreboard players operation anon_cnoL-r-9_9025 __sandstone *= @p prodige_skills.Mining.event.Glowstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9025 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Glowstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Glowstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Glowstone += @p prodige_skills.Mining.event.Glowstone
scoreboard players set anon_cnoL-r-9_9026 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9026 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9027 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9028 __sandstone = anon_cnoL-r-9_9026 __sandstone
scoreboard players operation anon_cnoL-r-9_9028 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9027 __sandstone *= anon_cnoL-r-9_9028 __sandstone
scoreboard players operation anon_cnoL-r-9_9027 __sandstone /= 10 __sandstone
scoreboard players operation var_1354 prodige_skills.prodigelib.float = anon_cnoL-r-9_9027 __sandstone
scoreboard players set anon_cnoL-r-9_9029 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9029 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9030 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9030 __sandstone *= anon_cnoL-r-9_9029 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1354 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9030 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9030 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1354 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9031 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9031 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9031 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9032 __sandstone = var_1354 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/glowstone/if5
scoreboard players operation anon_cnoL-r-9_9033 __sandstone = anon_cnoL-r-9_9032 __sandstone
scoreboard players operation anon_cnoL-r-9_9033 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9033 __sandstone
scoreboard players operation anon_cnoL-r-9_9034 __sandstone = anon_cnoL-r-9_9032 __sandstone
scoreboard players operation anon_cnoL-r-9_9034 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9034 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3139.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3139.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3139.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3139
data modify storage prodige_skills:prodigelib Float.var_1354.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1354.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9030 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/glowstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/glowstone/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Glowstone