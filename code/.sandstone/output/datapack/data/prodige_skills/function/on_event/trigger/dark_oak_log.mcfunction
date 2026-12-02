scoreboard players set anon_cnoL-r-9_10099 __sandstone 8
scoreboard players operation var_1583 prodige_skills.prodigelib.float = anon_cnoL-r-9_10099 __sandstone
scoreboard players operation anon_cnoL-r-9_10100 __sandstone = var_1583 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10101 __sandstone = @p prodige_skills.Foraging.event.DarkOakLog
scoreboard players operation anon_cnoL-r-9_10101 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10100 __sandstone *= anon_cnoL-r-9_10101 __sandstone
scoreboard players operation anon_cnoL-r-9_10100 __sandstone /= 10 __sandstone
scoreboard players operation var_1584 prodige_skills.prodigelib.float = anon_cnoL-r-9_10100 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1584 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10102 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10103 __sandstone = anon_cnoL-r-9_10102 __sandstone
scoreboard players operation anon_cnoL-r-9_10103 __sandstone *= @p prodige_skills.Foraging.event.DarkOakLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10103 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakLog += @p prodige_skills.Foraging.event.DarkOakLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.DarkOakLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.DarkOakLog
scoreboard players set anon_cnoL-r-9_10104 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10104 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10105 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10106 __sandstone = anon_cnoL-r-9_10104 __sandstone
scoreboard players operation anon_cnoL-r-9_10106 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10105 __sandstone *= anon_cnoL-r-9_10106 __sandstone
scoreboard players operation anon_cnoL-r-9_10105 __sandstone /= 10 __sandstone
scoreboard players operation var_1585 prodige_skills.prodigelib.float = anon_cnoL-r-9_10105 __sandstone
scoreboard players set anon_cnoL-r-9_10107 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10107 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10108 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10108 __sandstone *= anon_cnoL-r-9_10107 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1585 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10108 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10108 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1585 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10109 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10109 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10109 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10110 __sandstone = var_1585 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dark_oak_log/if5
scoreboard players operation anon_cnoL-r-9_10111 __sandstone = anon_cnoL-r-9_10110 __sandstone
scoreboard players operation anon_cnoL-r-9_10111 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10111 __sandstone
scoreboard players operation anon_cnoL-r-9_10112 __sandstone = anon_cnoL-r-9_10110 __sandstone
scoreboard players operation anon_cnoL-r-9_10112 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10112 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3216.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3216.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3216.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3216
data modify storage prodige_skills:prodigelib Float.var_1585.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1585.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10108 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.DarkOakLog