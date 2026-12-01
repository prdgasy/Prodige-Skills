scoreboard players set anon_cnoL-r-9_11272 __sandstone 25
scoreboard players operation var_1765 prodige_skills.prodigelib.float = anon_cnoL-r-9_11272 __sandstone
scoreboard players operation anon_cnoL-r-9_11273 __sandstone = var_1765 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11274 __sandstone = @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation anon_cnoL-r-9_11274 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11273 __sandstone *= anon_cnoL-r-9_11274 __sandstone
scoreboard players operation anon_cnoL-r-9_11273 __sandstone /= 10 __sandstone
scoreboard players operation var_1766 prodige_skills.prodigelib.float = anon_cnoL-r-9_11273 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1766 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11275 __sandstone 5
scoreboard players operation anon_cnoL-r-9_11276 __sandstone = anon_cnoL-r-9_11275 __sandstone
scoreboard players operation anon_cnoL-r-9_11276 __sandstone *= @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11276 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedStem.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedStem += @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players set anon_cnoL-r-9_11277 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11277 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11278 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11279 __sandstone = anon_cnoL-r-9_11277 __sandstone
scoreboard players operation anon_cnoL-r-9_11279 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11278 __sandstone *= anon_cnoL-r-9_11279 __sandstone
scoreboard players operation anon_cnoL-r-9_11278 __sandstone /= 10 __sandstone
scoreboard players operation var_1767 prodige_skills.prodigelib.float = anon_cnoL-r-9_11278 __sandstone
scoreboard players set anon_cnoL-r-9_11280 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11280 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11281 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11281 __sandstone *= anon_cnoL-r-9_11280 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1767 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11281 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11281 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1767 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11282 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11282 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11282 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11283 __sandstone = var_1767 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_warped_stem/if5
scoreboard players operation anon_cnoL-r-9_11284 __sandstone = anon_cnoL-r-9_11283 __sandstone
scoreboard players operation anon_cnoL-r-9_11284 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11284 __sandstone
scoreboard players operation anon_cnoL-r-9_11285 __sandstone = anon_cnoL-r-9_11283 __sandstone
scoreboard players operation anon_cnoL-r-9_11285 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11285 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3478.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3478.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3478.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3478
data modify storage prodige_skills:prodigelib Float.var_1767.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1767.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11281 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_stem/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_stem/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedWarpedStem