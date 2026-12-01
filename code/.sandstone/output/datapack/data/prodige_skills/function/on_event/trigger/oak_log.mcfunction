scoreboard players set anon_cnoL-r-9_10030 __sandstone 6
scoreboard players operation var_1584 prodige_skills.prodigelib.float = anon_cnoL-r-9_10030 __sandstone
scoreboard players operation anon_cnoL-r-9_10031 __sandstone = var_1584 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10032 __sandstone = @p prodige_skills.Foraging.event.OakLog
scoreboard players operation anon_cnoL-r-9_10032 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10031 __sandstone *= anon_cnoL-r-9_10032 __sandstone
scoreboard players operation anon_cnoL-r-9_10031 __sandstone /= 10 __sandstone
scoreboard players operation var_1585 prodige_skills.prodigelib.float = anon_cnoL-r-9_10031 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1585 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10033 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10034 __sandstone = anon_cnoL-r-9_10033 __sandstone
scoreboard players operation anon_cnoL-r-9_10034 __sandstone *= @p prodige_skills.Foraging.event.OakLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10034 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.OakLog += @p prodige_skills.Foraging.event.OakLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.OakLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.OakLog
scoreboard players set anon_cnoL-r-9_10035 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10035 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10036 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10037 __sandstone = anon_cnoL-r-9_10035 __sandstone
scoreboard players operation anon_cnoL-r-9_10037 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10036 __sandstone *= anon_cnoL-r-9_10037 __sandstone
scoreboard players operation anon_cnoL-r-9_10036 __sandstone /= 10 __sandstone
scoreboard players operation var_1586 prodige_skills.prodigelib.float = anon_cnoL-r-9_10036 __sandstone
scoreboard players set anon_cnoL-r-9_10038 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10038 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10039 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10039 __sandstone *= anon_cnoL-r-9_10038 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1586 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10039 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10039 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1586 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10040 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10040 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10040 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10041 __sandstone = var_1586 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/oak_log/if5
scoreboard players operation anon_cnoL-r-9_10042 __sandstone = anon_cnoL-r-9_10041 __sandstone
scoreboard players operation anon_cnoL-r-9_10042 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10042 __sandstone
scoreboard players operation anon_cnoL-r-9_10043 __sandstone = anon_cnoL-r-9_10041 __sandstone
scoreboard players operation anon_cnoL-r-9_10043 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10043 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3285.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3285.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3285.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3285
data modify storage prodige_skills:prodigelib Float.var_1586.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1586.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10039 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/oak_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/oak_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.OakLog