scoreboard players set anon_cnoL-r-9_10944 __sandstone 10
scoreboard players operation var_1641 prodige_skills.prodigelib.float = anon_cnoL-r-9_10944 __sandstone
scoreboard players operation anon_cnoL-r-9_10945 __sandstone = var_1641 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10946 __sandstone = @p prodige_skills.Foraging.event.CherryLog
scoreboard players operation anon_cnoL-r-9_10946 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10945 __sandstone *= anon_cnoL-r-9_10946 __sandstone
scoreboard players operation anon_cnoL-r-9_10945 __sandstone /= 10 __sandstone
scoreboard players operation var_1642 prodige_skills.prodigelib.float = anon_cnoL-r-9_10945 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1642 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10947 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10948 __sandstone = anon_cnoL-r-9_10947 __sandstone
scoreboard players operation anon_cnoL-r-9_10948 __sandstone *= @p prodige_skills.Foraging.event.CherryLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10948 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CherryLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CherryLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.CherryLog += @p prodige_skills.Foraging.event.CherryLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.CherryLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.CherryLog
scoreboard players set anon_cnoL-r-9_10949 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10949 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10950 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10951 __sandstone = anon_cnoL-r-9_10949 __sandstone
scoreboard players operation anon_cnoL-r-9_10951 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10950 __sandstone *= anon_cnoL-r-9_10951 __sandstone
scoreboard players operation anon_cnoL-r-9_10950 __sandstone /= 10 __sandstone
scoreboard players operation var_1643 prodige_skills.prodigelib.float = anon_cnoL-r-9_10950 __sandstone
scoreboard players set anon_cnoL-r-9_10952 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10952 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10953 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10953 __sandstone *= anon_cnoL-r-9_10952 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1643 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10953 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10953 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1643 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10954 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10954 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10954 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10955 __sandstone = var_1643 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cherry_log/if5
scoreboard players operation anon_cnoL-r-9_10956 __sandstone = anon_cnoL-r-9_10955 __sandstone
scoreboard players operation anon_cnoL-r-9_10956 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10956 __sandstone
scoreboard players operation anon_cnoL-r-9_10957 __sandstone = anon_cnoL-r-9_10955 __sandstone
scoreboard players operation anon_cnoL-r-9_10957 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10957 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3258.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3258.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3258.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3258
data modify storage prodige_skills:prodigelib Float.var_1643.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1643.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10953 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cherry_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cherry_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.CherryLog