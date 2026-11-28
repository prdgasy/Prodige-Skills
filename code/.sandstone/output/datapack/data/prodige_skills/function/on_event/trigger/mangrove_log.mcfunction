scoreboard players set anon_cnoL-r-9_8830 __sandstone 40
scoreboard players operation var_1068 prodige_skills.prodigelib.float = anon_cnoL-r-9_8830 __sandstone
scoreboard players operation anon_cnoL-r-9_8831 __sandstone = var_1068 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8832 __sandstone = @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation anon_cnoL-r-9_8832 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8831 __sandstone *= anon_cnoL-r-9_8832 __sandstone
scoreboard players operation anon_cnoL-r-9_8831 __sandstone /= 10 __sandstone
scoreboard players operation var_1069 prodige_skills.prodigelib.float = anon_cnoL-r-9_8831 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1069 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8833 __sandstone 5
scoreboard players operation anon_cnoL-r-9_8834 __sandstone = anon_cnoL-r-9_8833 __sandstone
scoreboard players operation anon_cnoL-r-9_8834 __sandstone *= @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8834 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveLog += @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.MangroveLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.MangroveLog
scoreboard players set anon_cnoL-r-9_8835 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8835 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8836 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8837 __sandstone = anon_cnoL-r-9_8835 __sandstone
scoreboard players operation anon_cnoL-r-9_8837 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8836 __sandstone *= anon_cnoL-r-9_8837 __sandstone
scoreboard players operation anon_cnoL-r-9_8836 __sandstone /= 10 __sandstone
scoreboard players operation var_1070 prodige_skills.prodigelib.float = anon_cnoL-r-9_8836 __sandstone
scoreboard players set anon_cnoL-r-9_8838 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8838 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8839 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8839 __sandstone *= anon_cnoL-r-9_8838 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1070 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8839 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8839 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1070 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8840 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8840 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8840 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8841 __sandstone = var_1070 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/mangrove_log/if5
scoreboard players operation anon_cnoL-r-9_8842 __sandstone = anon_cnoL-r-9_8841 __sandstone
scoreboard players operation anon_cnoL-r-9_8842 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8842 __sandstone
scoreboard players operation anon_cnoL-r-9_8843 __sandstone = anon_cnoL-r-9_8841 __sandstone
scoreboard players operation anon_cnoL-r-9_8843 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8843 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3101.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3101.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3101.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3101
data modify storage prodige_skills:prodigelib Float.var_1070.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1070.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8839 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/mangrove_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/mangrove_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.MangroveLog