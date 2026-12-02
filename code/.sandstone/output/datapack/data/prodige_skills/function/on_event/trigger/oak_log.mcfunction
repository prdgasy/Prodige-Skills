scoreboard players set anon_cnoL-r-9_10071 __sandstone 6
scoreboard players operation var_1577 prodige_skills.prodigelib.float = anon_cnoL-r-9_10071 __sandstone
scoreboard players operation anon_cnoL-r-9_10072 __sandstone = var_1577 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10073 __sandstone = @p prodige_skills.Foraging.event.OakLog
scoreboard players operation anon_cnoL-r-9_10073 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10072 __sandstone *= anon_cnoL-r-9_10073 __sandstone
scoreboard players operation anon_cnoL-r-9_10072 __sandstone /= 10 __sandstone
scoreboard players operation var_1578 prodige_skills.prodigelib.float = anon_cnoL-r-9_10072 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1578 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10074 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10075 __sandstone = anon_cnoL-r-9_10074 __sandstone
scoreboard players operation anon_cnoL-r-9_10075 __sandstone *= @p prodige_skills.Foraging.event.OakLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10075 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.OakLog += @p prodige_skills.Foraging.event.OakLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.OakLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.OakLog
scoreboard players set anon_cnoL-r-9_10076 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10076 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10077 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10078 __sandstone = anon_cnoL-r-9_10076 __sandstone
scoreboard players operation anon_cnoL-r-9_10078 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10077 __sandstone *= anon_cnoL-r-9_10078 __sandstone
scoreboard players operation anon_cnoL-r-9_10077 __sandstone /= 10 __sandstone
scoreboard players operation var_1579 prodige_skills.prodigelib.float = anon_cnoL-r-9_10077 __sandstone
scoreboard players set anon_cnoL-r-9_10079 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10079 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10080 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10080 __sandstone *= anon_cnoL-r-9_10079 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1579 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10080 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10080 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1579 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10081 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10081 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10081 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10082 __sandstone = var_1579 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/oak_log/if5
scoreboard players operation anon_cnoL-r-9_10083 __sandstone = anon_cnoL-r-9_10082 __sandstone
scoreboard players operation anon_cnoL-r-9_10083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10083 __sandstone
scoreboard players operation anon_cnoL-r-9_10084 __sandstone = anon_cnoL-r-9_10082 __sandstone
scoreboard players operation anon_cnoL-r-9_10084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3214
data modify storage prodige_skills:prodigelib Float.var_1579.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1579.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10080 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/oak_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/oak_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.OakLog