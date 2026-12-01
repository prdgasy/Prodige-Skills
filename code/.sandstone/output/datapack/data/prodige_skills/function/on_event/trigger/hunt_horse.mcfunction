scoreboard players set anon_cnoL-r-9_11486 __sandstone 8
scoreboard players operation var_1896 prodige_skills.prodigelib.float = anon_cnoL-r-9_11486 __sandstone
scoreboard players operation anon_cnoL-r-9_11487 __sandstone = var_1896 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11488 __sandstone = @p prodige_skills.Hunting.event.HuntHorse
scoreboard players operation anon_cnoL-r-9_11488 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11487 __sandstone *= anon_cnoL-r-9_11488 __sandstone
scoreboard players operation anon_cnoL-r-9_11487 __sandstone /= 10 __sandstone
scoreboard players operation var_1897 prodige_skills.prodigelib.float = anon_cnoL-r-9_11487 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1897 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11489 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11490 __sandstone = anon_cnoL-r-9_11489 __sandstone
scoreboard players operation anon_cnoL-r-9_11490 __sandstone *= @p prodige_skills.Hunting.event.HuntHorse
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11490 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHorse.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHorse.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHorse += @p prodige_skills.Hunting.event.HuntHorse
scoreboard players set anon_cnoL-r-9_11491 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11491 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11492 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11493 __sandstone = anon_cnoL-r-9_11491 __sandstone
scoreboard players operation anon_cnoL-r-9_11493 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11492 __sandstone *= anon_cnoL-r-9_11493 __sandstone
scoreboard players operation anon_cnoL-r-9_11492 __sandstone /= 10 __sandstone
scoreboard players operation var_1898 prodige_skills.prodigelib.float = anon_cnoL-r-9_11492 __sandstone
scoreboard players set anon_cnoL-r-9_11494 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11494 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11495 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11495 __sandstone *= anon_cnoL-r-9_11494 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1898 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11495 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11495 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1898 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11496 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11496 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11496 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11497 __sandstone = var_1898 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_horse/if5
scoreboard players operation anon_cnoL-r-9_11498 __sandstone = anon_cnoL-r-9_11497 __sandstone
scoreboard players operation anon_cnoL-r-9_11498 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11498 __sandstone
scoreboard players operation anon_cnoL-r-9_11499 __sandstone = anon_cnoL-r-9_11497 __sandstone
scoreboard players operation anon_cnoL-r-9_11499 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11499 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3389.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3389.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3389.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3389
data modify storage prodige_skills:prodigelib Float.var_1898.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1898.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11495 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_horse/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_horse/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntHorse