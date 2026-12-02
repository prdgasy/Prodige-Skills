scoreboard players set anon_cnoL-r-9_12470 __sandstone 24
scoreboard players operation var_1968 prodige_skills.prodigelib.float = anon_cnoL-r-9_12470 __sandstone
scoreboard players operation anon_cnoL-r-9_12471 __sandstone = var_1968 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12472 __sandstone = @p prodige_skills.Hunting.event.HuntGhast
scoreboard players operation anon_cnoL-r-9_12472 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12471 __sandstone *= anon_cnoL-r-9_12472 __sandstone
scoreboard players operation anon_cnoL-r-9_12471 __sandstone /= 10 __sandstone
scoreboard players operation var_1969 prodige_skills.prodigelib.float = anon_cnoL-r-9_12471 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1969 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12473 __sandstone 5
scoreboard players operation anon_cnoL-r-9_12474 __sandstone = anon_cnoL-r-9_12473 __sandstone
scoreboard players operation anon_cnoL-r-9_12474 __sandstone *= @p prodige_skills.Hunting.event.HuntGhast
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12474 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGhast.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGhast.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGhast += @p prodige_skills.Hunting.event.HuntGhast
scoreboard players set anon_cnoL-r-9_12475 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12475 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12476 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12477 __sandstone = anon_cnoL-r-9_12475 __sandstone
scoreboard players operation anon_cnoL-r-9_12477 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12476 __sandstone *= anon_cnoL-r-9_12477 __sandstone
scoreboard players operation anon_cnoL-r-9_12476 __sandstone /= 10 __sandstone
scoreboard players operation var_1970 prodige_skills.prodigelib.float = anon_cnoL-r-9_12476 __sandstone
scoreboard players set anon_cnoL-r-9_12478 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12478 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12479 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12479 __sandstone *= anon_cnoL-r-9_12478 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1970 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12479 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12479 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1970 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12480 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12480 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12480 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12481 __sandstone = var_1970 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_ghast/if5
scoreboard players operation anon_cnoL-r-9_12482 __sandstone = anon_cnoL-r-9_12481 __sandstone
scoreboard players operation anon_cnoL-r-9_12482 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12482 __sandstone
scoreboard players operation anon_cnoL-r-9_12483 __sandstone = anon_cnoL-r-9_12481 __sandstone
scoreboard players operation anon_cnoL-r-9_12483 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12483 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3367.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3367.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3367.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3367
data modify storage prodige_skills:prodigelib Float.var_1970.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1970.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12479 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_ghast/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_ghast/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntGhast