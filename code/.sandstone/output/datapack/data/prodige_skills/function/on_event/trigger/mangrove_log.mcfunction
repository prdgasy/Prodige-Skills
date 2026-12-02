scoreboard players set anon_cnoL-r-9_10958 __sandstone 10
scoreboard players operation var_1644 prodige_skills.prodigelib.float = anon_cnoL-r-9_10958 __sandstone
scoreboard players operation anon_cnoL-r-9_10959 __sandstone = var_1644 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10960 __sandstone = @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation anon_cnoL-r-9_10960 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10959 __sandstone *= anon_cnoL-r-9_10960 __sandstone
scoreboard players operation anon_cnoL-r-9_10959 __sandstone /= 10 __sandstone
scoreboard players operation var_1645 prodige_skills.prodigelib.float = anon_cnoL-r-9_10959 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1645 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10961 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10962 __sandstone = anon_cnoL-r-9_10961 __sandstone
scoreboard players operation anon_cnoL-r-9_10962 __sandstone *= @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10962 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveLog += @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.MangroveLog
scoreboard players set anon_cnoL-r-9_10963 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10963 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10964 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10965 __sandstone = anon_cnoL-r-9_10963 __sandstone
scoreboard players operation anon_cnoL-r-9_10965 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10964 __sandstone *= anon_cnoL-r-9_10965 __sandstone
scoreboard players operation anon_cnoL-r-9_10964 __sandstone /= 10 __sandstone
scoreboard players operation var_1646 prodige_skills.prodigelib.float = anon_cnoL-r-9_10964 __sandstone
scoreboard players set anon_cnoL-r-9_10966 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10966 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10967 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10967 __sandstone *= anon_cnoL-r-9_10966 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1646 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10967 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10967 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1646 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10968 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10968 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10968 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10969 __sandstone = var_1646 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/mangrove_log/if5
scoreboard players operation anon_cnoL-r-9_10970 __sandstone = anon_cnoL-r-9_10969 __sandstone
scoreboard players operation anon_cnoL-r-9_10970 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10970 __sandstone
scoreboard players operation anon_cnoL-r-9_10971 __sandstone = anon_cnoL-r-9_10969 __sandstone
scoreboard players operation anon_cnoL-r-9_10971 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10971 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3259
data modify storage prodige_skills:prodigelib Float.var_1646.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1646.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10967 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/mangrove_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/mangrove_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.MangroveLog