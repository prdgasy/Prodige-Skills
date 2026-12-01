scoreboard players set anon_cnoL-r-9_12476 __sandstone 16
scoreboard players operation var_2023 prodige_skills.prodigelib.float = anon_cnoL-r-9_12476 __sandstone
scoreboard players operation anon_cnoL-r-9_12477 __sandstone = var_2023 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12478 __sandstone = @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_12478 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12477 __sandstone *= anon_cnoL-r-9_12478 __sandstone
scoreboard players operation anon_cnoL-r-9_12477 __sandstone /= 10 __sandstone
scoreboard players operation var_2024 prodige_skills.prodigelib.float = anon_cnoL-r-9_12477 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2024 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12479 __sandstone 3
scoreboard players operation anon_cnoL-r-9_12480 __sandstone = anon_cnoL-r-9_12479 __sandstone
scoreboard players operation anon_cnoL-r-9_12480 __sandstone *= @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12480 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear += @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players set anon_cnoL-r-9_12481 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12481 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12482 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12483 __sandstone = anon_cnoL-r-9_12481 __sandstone
scoreboard players operation anon_cnoL-r-9_12483 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12482 __sandstone *= anon_cnoL-r-9_12483 __sandstone
scoreboard players operation anon_cnoL-r-9_12482 __sandstone /= 10 __sandstone
scoreboard players operation var_2025 prodige_skills.prodigelib.float = anon_cnoL-r-9_12482 __sandstone
scoreboard players set anon_cnoL-r-9_12484 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12484 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12485 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12485 __sandstone *= anon_cnoL-r-9_12484 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2025 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12485 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12485 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2025 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12486 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12486 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12486 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12487 __sandstone = var_2025 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_polar_bear/if5
scoreboard players operation anon_cnoL-r-9_12488 __sandstone = anon_cnoL-r-9_12487 __sandstone
scoreboard players operation anon_cnoL-r-9_12488 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12488 __sandstone
scoreboard players operation anon_cnoL-r-9_12489 __sandstone = anon_cnoL-r-9_12487 __sandstone
scoreboard players operation anon_cnoL-r-9_12489 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12489 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3564.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3564.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3564.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3564
data modify storage prodige_skills:prodigelib Float.var_2025.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2025.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12485 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPolarBear