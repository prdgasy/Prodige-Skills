scoreboard players set anon_cnoL-r-9_10860 __sandstone 5
scoreboard players operation var_1623 prodige_skills.prodigelib.float = anon_cnoL-r-9_10860 __sandstone
scoreboard players operation anon_cnoL-r-9_10861 __sandstone = var_1623 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10862 __sandstone = @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation anon_cnoL-r-9_10862 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10861 __sandstone *= anon_cnoL-r-9_10862 __sandstone
scoreboard players operation anon_cnoL-r-9_10861 __sandstone /= 10 __sandstone
scoreboard players operation var_1624 prodige_skills.prodigelib.float = anon_cnoL-r-9_10861 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1624 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10863 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10864 __sandstone = anon_cnoL-r-9_10863 __sandstone
scoreboard players operation anon_cnoL-r-9_10864 __sandstone *= @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10864 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_1 += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation @p prodige_skills.foraging.achievement.chop_total_2 += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players set anon_cnoL-r-9_10865 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10865 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10866 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10867 __sandstone = anon_cnoL-r-9_10865 __sandstone
scoreboard players operation anon_cnoL-r-9_10867 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10866 __sandstone *= anon_cnoL-r-9_10867 __sandstone
scoreboard players operation anon_cnoL-r-9_10866 __sandstone /= 10 __sandstone
scoreboard players operation var_1625 prodige_skills.prodigelib.float = anon_cnoL-r-9_10866 __sandstone
scoreboard players set anon_cnoL-r-9_10868 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10868 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10869 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10869 __sandstone *= anon_cnoL-r-9_10868 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1625 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10869 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10869 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1625 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10870 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10870 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10870 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10871 __sandstone = var_1625 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/spruce_log/if5
scoreboard players operation anon_cnoL-r-9_10872 __sandstone = anon_cnoL-r-9_10871 __sandstone
scoreboard players operation anon_cnoL-r-9_10872 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10872 __sandstone
scoreboard players operation anon_cnoL-r-9_10873 __sandstone = anon_cnoL-r-9_10871 __sandstone
scoreboard players operation anon_cnoL-r-9_10873 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10873 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3252
data modify storage prodige_skills:prodigelib Float.var_1625.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1625.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10869 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.SpruceLog