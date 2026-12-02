scoreboard players set anon_cnoL-r-9_10076 __sandstone 6
scoreboard players operation var_1455 prodige_skills.prodigelib.float = anon_cnoL-r-9_10076 __sandstone
scoreboard players operation anon_cnoL-r-9_10077 __sandstone = var_1455 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10078 __sandstone = @p prodige_skills.Mining.event.PurpurPillar
scoreboard players operation anon_cnoL-r-9_10078 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10077 __sandstone *= anon_cnoL-r-9_10078 __sandstone
scoreboard players operation anon_cnoL-r-9_10077 __sandstone /= 10 __sandstone
scoreboard players operation var_1456 prodige_skills.prodigelib.float = anon_cnoL-r-9_10077 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1456 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10079 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10080 __sandstone = anon_cnoL-r-9_10079 __sandstone
scoreboard players operation anon_cnoL-r-9_10080 __sandstone *= @p prodige_skills.Mining.event.PurpurPillar
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10080 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurPillar.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurPillar.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurPillar += @p prodige_skills.Mining.event.PurpurPillar
scoreboard players set anon_cnoL-r-9_10081 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10081 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10082 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10083 __sandstone = anon_cnoL-r-9_10081 __sandstone
scoreboard players operation anon_cnoL-r-9_10083 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10082 __sandstone *= anon_cnoL-r-9_10083 __sandstone
scoreboard players operation anon_cnoL-r-9_10082 __sandstone /= 10 __sandstone
scoreboard players operation var_1457 prodige_skills.prodigelib.float = anon_cnoL-r-9_10082 __sandstone
scoreboard players set anon_cnoL-r-9_10084 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10084 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10085 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10085 __sandstone *= anon_cnoL-r-9_10084 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1457 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10085 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10085 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1457 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10086 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10086 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10086 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10087 __sandstone = var_1457 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/purpur_pillar/if5
scoreboard players operation anon_cnoL-r-9_10088 __sandstone = anon_cnoL-r-9_10087 __sandstone
scoreboard players operation anon_cnoL-r-9_10088 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10088 __sandstone
scoreboard players operation anon_cnoL-r-9_10089 __sandstone = anon_cnoL-r-9_10087 __sandstone
scoreboard players operation anon_cnoL-r-9_10089 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10089 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3196.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3196.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3196.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3196
data modify storage prodige_skills:prodigelib Float.var_1457.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1457.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10085 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/purpur_pillar/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/purpur_pillar/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PurpurPillar