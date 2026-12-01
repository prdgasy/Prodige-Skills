scoreboard players set anon_cnoL-r-9_8525 __sandstone 50
scoreboard players operation var_1172 prodige_skills.prodigelib.float = anon_cnoL-r-9_8525 __sandstone
scoreboard players operation anon_cnoL-r-9_8526 __sandstone = var_1172 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8527 __sandstone = @p prodige_skills.Foraging.event.PaleOakLog
scoreboard players operation anon_cnoL-r-9_8527 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8526 __sandstone *= anon_cnoL-r-9_8527 __sandstone
scoreboard players operation anon_cnoL-r-9_8526 __sandstone /= 10 __sandstone
scoreboard players operation var_1173 prodige_skills.prodigelib.float = anon_cnoL-r-9_8526 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1173 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8528 __sandstone 6
scoreboard players operation anon_cnoL-r-9_8529 __sandstone = anon_cnoL-r-9_8528 __sandstone
scoreboard players operation anon_cnoL-r-9_8529 __sandstone *= @p prodige_skills.Foraging.event.PaleOakLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8529 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.PaleOakLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.PaleOakLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.PaleOakLog += @p prodige_skills.Foraging.event.PaleOakLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.PaleOakLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.PaleOakLog
scoreboard players set anon_cnoL-r-9_8530 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8530 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8531 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8532 __sandstone = anon_cnoL-r-9_8530 __sandstone
scoreboard players operation anon_cnoL-r-9_8532 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8531 __sandstone *= anon_cnoL-r-9_8532 __sandstone
scoreboard players operation anon_cnoL-r-9_8531 __sandstone /= 10 __sandstone
scoreboard players operation var_1174 prodige_skills.prodigelib.float = anon_cnoL-r-9_8531 __sandstone
scoreboard players set anon_cnoL-r-9_8533 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8533 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8534 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8534 __sandstone *= anon_cnoL-r-9_8533 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1174 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8534 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8534 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1174 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8535 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8535 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8535 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8536 __sandstone = var_1174 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/pale_oak_log/if5
scoreboard players operation anon_cnoL-r-9_8537 __sandstone = anon_cnoL-r-9_8536 __sandstone
scoreboard players operation anon_cnoL-r-9_8537 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8537 __sandstone
scoreboard players operation anon_cnoL-r-9_8538 __sandstone = anon_cnoL-r-9_8536 __sandstone
scoreboard players operation anon_cnoL-r-9_8538 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8538 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2949.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2949.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2949.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2949
data modify storage prodige_skills:prodigelib Float.var_1174.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1174.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8534 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/pale_oak_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/pale_oak_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.PaleOakLog