scoreboard players set anon_cnoL-r-9_11286 __sandstone 10
scoreboard players operation var_1768 prodige_skills.prodigelib.float = anon_cnoL-r-9_11286 __sandstone
scoreboard players operation anon_cnoL-r-9_11287 __sandstone = var_1768 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11288 __sandstone = @p prodige_skills.Foraging.event.StrippedWarpedWood
scoreboard players operation anon_cnoL-r-9_11288 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11287 __sandstone *= anon_cnoL-r-9_11288 __sandstone
scoreboard players operation anon_cnoL-r-9_11287 __sandstone /= 10 __sandstone
scoreboard players operation var_1769 prodige_skills.prodigelib.float = anon_cnoL-r-9_11287 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1769 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11289 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11290 __sandstone = anon_cnoL-r-9_11289 __sandstone
scoreboard players operation anon_cnoL-r-9_11290 __sandstone *= @p prodige_skills.Foraging.event.StrippedWarpedWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11290 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedWood += @p prodige_skills.Foraging.event.StrippedWarpedWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedWarpedWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedWarpedWood
scoreboard players set anon_cnoL-r-9_11291 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11291 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11292 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11293 __sandstone = anon_cnoL-r-9_11291 __sandstone
scoreboard players operation anon_cnoL-r-9_11293 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11292 __sandstone *= anon_cnoL-r-9_11293 __sandstone
scoreboard players operation anon_cnoL-r-9_11292 __sandstone /= 10 __sandstone
scoreboard players operation var_1770 prodige_skills.prodigelib.float = anon_cnoL-r-9_11292 __sandstone
scoreboard players set anon_cnoL-r-9_11294 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11294 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11295 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11295 __sandstone *= anon_cnoL-r-9_11294 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1770 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11295 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11295 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1770 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11296 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11296 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11296 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11297 __sandstone = var_1770 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_warped_wood/if5
scoreboard players operation anon_cnoL-r-9_11298 __sandstone = anon_cnoL-r-9_11297 __sandstone
scoreboard players operation anon_cnoL-r-9_11298 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11298 __sandstone
scoreboard players operation anon_cnoL-r-9_11299 __sandstone = anon_cnoL-r-9_11297 __sandstone
scoreboard players operation anon_cnoL-r-9_11299 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11299 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3479.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3479.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3479.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3479
data modify storage prodige_skills:prodigelib Float.var_1770.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1770.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11295 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedWarpedWood