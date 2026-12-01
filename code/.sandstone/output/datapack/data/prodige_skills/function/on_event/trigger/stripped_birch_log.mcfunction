scoreboard players set anon_cnoL-r-9_8203 __sandstone 20
scoreboard players operation var_1103 prodige_skills.prodigelib.float = anon_cnoL-r-9_8203 __sandstone
scoreboard players operation anon_cnoL-r-9_8204 __sandstone = var_1103 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8205 __sandstone = @p prodige_skills.Foraging.event.StrippedBirchLog
scoreboard players operation anon_cnoL-r-9_8205 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8204 __sandstone *= anon_cnoL-r-9_8205 __sandstone
scoreboard players operation anon_cnoL-r-9_8204 __sandstone /= 10 __sandstone
scoreboard players operation var_1104 prodige_skills.prodigelib.float = anon_cnoL-r-9_8204 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1104 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8206 __sandstone 3
scoreboard players operation anon_cnoL-r-9_8207 __sandstone = anon_cnoL-r-9_8206 __sandstone
scoreboard players operation anon_cnoL-r-9_8207 __sandstone *= @p prodige_skills.Foraging.event.StrippedBirchLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8207 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedBirchLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedBirchLog += @p prodige_skills.Foraging.event.StrippedBirchLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedBirchLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedBirchLog
scoreboard players set anon_cnoL-r-9_8208 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8208 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8209 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8210 __sandstone = anon_cnoL-r-9_8208 __sandstone
scoreboard players operation anon_cnoL-r-9_8210 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8209 __sandstone *= anon_cnoL-r-9_8210 __sandstone
scoreboard players operation anon_cnoL-r-9_8209 __sandstone /= 10 __sandstone
scoreboard players operation var_1105 prodige_skills.prodigelib.float = anon_cnoL-r-9_8209 __sandstone
scoreboard players set anon_cnoL-r-9_8211 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8211 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8212 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8212 __sandstone *= anon_cnoL-r-9_8211 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1105 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8212 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8212 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1105 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8213 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8213 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8213 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8214 __sandstone = var_1105 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_birch_log/if5
scoreboard players operation anon_cnoL-r-9_8215 __sandstone = anon_cnoL-r-9_8214 __sandstone
scoreboard players operation anon_cnoL-r-9_8215 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8215 __sandstone
scoreboard players operation anon_cnoL-r-9_8216 __sandstone = anon_cnoL-r-9_8214 __sandstone
scoreboard players operation anon_cnoL-r-9_8216 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8216 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2926.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2926.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2926.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2926
data modify storage prodige_skills:prodigelib Float.var_1105.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1105.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8212 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_birch_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_birch_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedBirchLog