scoreboard players set anon_cnoL-r-9_9203 __sandstone 6
scoreboard players operation var_1391 prodige_skills.prodigelib.float = anon_cnoL-r-9_9203 __sandstone
scoreboard players operation anon_cnoL-r-9_9204 __sandstone = var_1391 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9205 __sandstone = @p prodige_skills.Mining.event.ChiseledPolishedBlackstone
scoreboard players operation anon_cnoL-r-9_9205 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9204 __sandstone *= anon_cnoL-r-9_9205 __sandstone
scoreboard players operation anon_cnoL-r-9_9204 __sandstone /= 10 __sandstone
scoreboard players operation var_1392 prodige_skills.prodigelib.float = anon_cnoL-r-9_9204 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1392 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9206 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9207 __sandstone = anon_cnoL-r-9_9206 __sandstone
scoreboard players operation anon_cnoL-r-9_9207 __sandstone *= @p prodige_skills.Mining.event.ChiseledPolishedBlackstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9207 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone += @p prodige_skills.Mining.event.ChiseledPolishedBlackstone
scoreboard players set anon_cnoL-r-9_9208 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9208 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9209 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9210 __sandstone = anon_cnoL-r-9_9208 __sandstone
scoreboard players operation anon_cnoL-r-9_9210 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9209 __sandstone *= anon_cnoL-r-9_9210 __sandstone
scoreboard players operation anon_cnoL-r-9_9209 __sandstone /= 10 __sandstone
scoreboard players operation var_1393 prodige_skills.prodigelib.float = anon_cnoL-r-9_9209 __sandstone
scoreboard players set anon_cnoL-r-9_9211 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9211 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9212 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9212 __sandstone *= anon_cnoL-r-9_9211 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1393 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9212 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9212 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1393 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9213 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9213 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9213 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9214 __sandstone = var_1393 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/chiseled_polished_blackstone/if5
scoreboard players operation anon_cnoL-r-9_9215 __sandstone = anon_cnoL-r-9_9214 __sandstone
scoreboard players operation anon_cnoL-r-9_9215 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9215 __sandstone
scoreboard players operation anon_cnoL-r-9_9216 __sandstone = anon_cnoL-r-9_9214 __sandstone
scoreboard players operation anon_cnoL-r-9_9216 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9216 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3152.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3152.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3152.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3152
data modify storage prodige_skills:prodigelib Float.var_1393.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1393.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9212 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_polished_blackstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_polished_blackstone/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.ChiseledPolishedBlackstone