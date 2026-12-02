scoreboard players set anon_cnoL-r-9_10043 __sandstone 5
scoreboard players operation var_1571 prodige_skills.prodigelib.float = anon_cnoL-r-9_10043 __sandstone
scoreboard players operation anon_cnoL-r-9_10044 __sandstone = var_1571 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10045 __sandstone = @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation anon_cnoL-r-9_10045 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10044 __sandstone *= anon_cnoL-r-9_10045 __sandstone
scoreboard players operation anon_cnoL-r-9_10044 __sandstone /= 10 __sandstone
scoreboard players operation var_1572 prodige_skills.prodigelib.float = anon_cnoL-r-9_10044 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1572 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10046 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10047 __sandstone = anon_cnoL-r-9_10046 __sandstone
scoreboard players operation anon_cnoL-r-9_10047 __sandstone *= @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10047 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players set anon_cnoL-r-9_10048 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10048 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10049 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10050 __sandstone = anon_cnoL-r-9_10048 __sandstone
scoreboard players operation anon_cnoL-r-9_10050 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10049 __sandstone *= anon_cnoL-r-9_10050 __sandstone
scoreboard players operation anon_cnoL-r-9_10049 __sandstone /= 10 __sandstone
scoreboard players operation var_1573 prodige_skills.prodigelib.float = anon_cnoL-r-9_10049 __sandstone
scoreboard players set anon_cnoL-r-9_10051 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10051 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10052 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10052 __sandstone *= anon_cnoL-r-9_10051 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1573 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10052 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10052 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1573 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10053 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10053 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10053 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10054 __sandstone = var_1573 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/spruce_log/if5
scoreboard players operation anon_cnoL-r-9_10055 __sandstone = anon_cnoL-r-9_10054 __sandstone
scoreboard players operation anon_cnoL-r-9_10055 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10055 __sandstone
scoreboard players operation anon_cnoL-r-9_10056 __sandstone = anon_cnoL-r-9_10054 __sandstone
scoreboard players operation anon_cnoL-r-9_10056 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10056 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3212.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3212.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3212.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3212
data modify storage prodige_skills:prodigelib Float.var_1573.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1573.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10052 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.SpruceLog