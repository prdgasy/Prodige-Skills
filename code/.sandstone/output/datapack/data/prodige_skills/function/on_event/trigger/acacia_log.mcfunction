scoreboard players set anon_cnoL-r-9_10902 __sandstone 8
scoreboard players operation var_1632 prodige_skills.prodigelib.float = anon_cnoL-r-9_10902 __sandstone
scoreboard players operation anon_cnoL-r-9_10903 __sandstone = var_1632 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10904 __sandstone = @p prodige_skills.Foraging.event.AcaciaLog
scoreboard players operation anon_cnoL-r-9_10904 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10903 __sandstone *= anon_cnoL-r-9_10904 __sandstone
scoreboard players operation anon_cnoL-r-9_10903 __sandstone /= 10 __sandstone
scoreboard players operation var_1633 prodige_skills.prodigelib.float = anon_cnoL-r-9_10903 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1633 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10905 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10906 __sandstone = anon_cnoL-r-9_10905 __sandstone
scoreboard players operation anon_cnoL-r-9_10906 __sandstone *= @p prodige_skills.Foraging.event.AcaciaLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10906 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaLog += @p prodige_skills.Foraging.event.AcaciaLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.AcaciaLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.AcaciaLog
scoreboard players set anon_cnoL-r-9_10907 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10907 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10908 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10909 __sandstone = anon_cnoL-r-9_10907 __sandstone
scoreboard players operation anon_cnoL-r-9_10909 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10908 __sandstone *= anon_cnoL-r-9_10909 __sandstone
scoreboard players operation anon_cnoL-r-9_10908 __sandstone /= 10 __sandstone
scoreboard players operation var_1634 prodige_skills.prodigelib.float = anon_cnoL-r-9_10908 __sandstone
scoreboard players set anon_cnoL-r-9_10910 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10910 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10911 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10911 __sandstone *= anon_cnoL-r-9_10910 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1634 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10911 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10911 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1634 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10912 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10912 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10912 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10913 __sandstone = var_1634 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/acacia_log/if5
scoreboard players operation anon_cnoL-r-9_10914 __sandstone = anon_cnoL-r-9_10913 __sandstone
scoreboard players operation anon_cnoL-r-9_10914 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10914 __sandstone
scoreboard players operation anon_cnoL-r-9_10915 __sandstone = anon_cnoL-r-9_10913 __sandstone
scoreboard players operation anon_cnoL-r-9_10915 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10915 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3255
data modify storage prodige_skills:prodigelib Float.var_1634.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1634.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10911 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.AcaciaLog