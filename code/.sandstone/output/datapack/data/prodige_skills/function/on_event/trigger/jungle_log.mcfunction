scoreboard players set anon_cnoL-r-9_10930 __sandstone 8
scoreboard players operation var_1638 prodige_skills.prodigelib.float = anon_cnoL-r-9_10930 __sandstone
scoreboard players operation anon_cnoL-r-9_10931 __sandstone = var_1638 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10932 __sandstone = @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation anon_cnoL-r-9_10932 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10931 __sandstone *= anon_cnoL-r-9_10932 __sandstone
scoreboard players operation anon_cnoL-r-9_10931 __sandstone /= 10 __sandstone
scoreboard players operation var_1639 prodige_skills.prodigelib.float = anon_cnoL-r-9_10931 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1639 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10933 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10934 __sandstone = anon_cnoL-r-9_10933 __sandstone
scoreboard players operation anon_cnoL-r-9_10934 __sandstone *= @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10934 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLog += @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.JungleLog
scoreboard players set anon_cnoL-r-9_10935 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10935 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10936 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10937 __sandstone = anon_cnoL-r-9_10935 __sandstone
scoreboard players operation anon_cnoL-r-9_10937 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10936 __sandstone *= anon_cnoL-r-9_10937 __sandstone
scoreboard players operation anon_cnoL-r-9_10936 __sandstone /= 10 __sandstone
scoreboard players operation var_1640 prodige_skills.prodigelib.float = anon_cnoL-r-9_10936 __sandstone
scoreboard players set anon_cnoL-r-9_10938 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10938 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10939 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10939 __sandstone *= anon_cnoL-r-9_10938 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1640 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10939 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10939 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1640 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10940 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10940 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10940 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10941 __sandstone = var_1640 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/jungle_log/if5
scoreboard players operation anon_cnoL-r-9_10942 __sandstone = anon_cnoL-r-9_10941 __sandstone
scoreboard players operation anon_cnoL-r-9_10942 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10942 __sandstone
scoreboard players operation anon_cnoL-r-9_10943 __sandstone = anon_cnoL-r-9_10941 __sandstone
scoreboard players operation anon_cnoL-r-9_10943 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10943 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3257.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3257.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3257.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3257
data modify storage prodige_skills:prodigelib Float.var_1640.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1640.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10939 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.JungleLog