scoreboard players set anon_cnoL-r-9_7540 __sandstone 30
scoreboard players operation var_1059 prodige_skills.prodigelib.float = anon_cnoL-r-9_7540 __sandstone
scoreboard players operation anon_cnoL-r-9_7541 __sandstone = var_1059 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7542 __sandstone = @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation anon_cnoL-r-9_7542 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7541 __sandstone *= anon_cnoL-r-9_7542 __sandstone
scoreboard players operation anon_cnoL-r-9_7541 __sandstone /= 10 __sandstone
scoreboard players operation var_1060 prodige_skills.prodigelib.float = anon_cnoL-r-9_7541 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1060 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7543 __sandstone 4
scoreboard players operation anon_cnoL-r-9_7544 __sandstone = anon_cnoL-r-9_7543 __sandstone
scoreboard players operation anon_cnoL-r-9_7544 __sandstone *= @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7544 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleLog += @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.JungleLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.JungleLog
scoreboard players set anon_cnoL-r-9_7545 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7545 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7546 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7547 __sandstone = anon_cnoL-r-9_7545 __sandstone
scoreboard players operation anon_cnoL-r-9_7547 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7546 __sandstone *= anon_cnoL-r-9_7547 __sandstone
scoreboard players operation anon_cnoL-r-9_7546 __sandstone /= 10 __sandstone
scoreboard players operation var_1061 prodige_skills.prodigelib.float = anon_cnoL-r-9_7546 __sandstone
scoreboard players set anon_cnoL-r-9_7548 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7548 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7549 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7549 __sandstone *= anon_cnoL-r-9_7548 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1061 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7549 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_7549 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1061 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_7550 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_7550 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_7550 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_7551 __sandstone = var_1061 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/jungle_log/if5
scoreboard players operation anon_cnoL-r-9_7552 __sandstone = anon_cnoL-r-9_7551 __sandstone
scoreboard players operation anon_cnoL-r-9_7552 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7552 __sandstone
scoreboard players operation anon_cnoL-r-9_7553 __sandstone = anon_cnoL-r-9_7551 __sandstone
scoreboard players operation anon_cnoL-r-9_7553 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7553 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3098.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3098.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3098.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3098
data modify storage prodige_skills:prodigelib Float.var_1061.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1061.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7549 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.JungleLog