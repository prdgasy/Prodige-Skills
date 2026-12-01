scoreboard players set anon_cnoL-r-9_11542 __sandstone 10
scoreboard players operation var_1908 prodige_skills.prodigelib.float = anon_cnoL-r-9_11542 __sandstone
scoreboard players operation anon_cnoL-r-9_11543 __sandstone = var_1908 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11544 __sandstone = @p prodige_skills.Hunting.event.HuntMagmaCube
scoreboard players operation anon_cnoL-r-9_11544 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11543 __sandstone *= anon_cnoL-r-9_11544 __sandstone
scoreboard players operation anon_cnoL-r-9_11543 __sandstone /= 10 __sandstone
scoreboard players operation var_1909 prodige_skills.prodigelib.float = anon_cnoL-r-9_11543 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1909 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11545 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11546 __sandstone = anon_cnoL-r-9_11545 __sandstone
scoreboard players operation anon_cnoL-r-9_11546 __sandstone *= @p prodige_skills.Hunting.event.HuntMagmaCube
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11546 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMagmaCube.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMagmaCube += @p prodige_skills.Hunting.event.HuntMagmaCube
scoreboard players set anon_cnoL-r-9_11547 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11547 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11548 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11549 __sandstone = anon_cnoL-r-9_11547 __sandstone
scoreboard players operation anon_cnoL-r-9_11549 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11548 __sandstone *= anon_cnoL-r-9_11549 __sandstone
scoreboard players operation anon_cnoL-r-9_11548 __sandstone /= 10 __sandstone
scoreboard players operation var_1910 prodige_skills.prodigelib.float = anon_cnoL-r-9_11548 __sandstone
scoreboard players set anon_cnoL-r-9_11550 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11550 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11551 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11551 __sandstone *= anon_cnoL-r-9_11550 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1910 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11551 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11551 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1910 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11552 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11552 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11552 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11553 __sandstone = var_1910 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_magma_cube/if5
scoreboard players operation anon_cnoL-r-9_11554 __sandstone = anon_cnoL-r-9_11553 __sandstone
scoreboard players operation anon_cnoL-r-9_11554 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11554 __sandstone
scoreboard players operation anon_cnoL-r-9_11555 __sandstone = anon_cnoL-r-9_11553 __sandstone
scoreboard players operation anon_cnoL-r-9_11555 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11555 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3393.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3393.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3393.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3393
data modify storage prodige_skills:prodigelib Float.var_1910.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1910.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11551 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_magma_cube/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_magma_cube/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntMagmaCube