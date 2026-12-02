scoreboard players set anon_cnoL-r-9_11518 __sandstone 3
scoreboard players operation var_1764 prodige_skills.prodigelib.float = anon_cnoL-r-9_11518 __sandstone
scoreboard players operation anon_cnoL-r-9_11519 __sandstone = var_1764 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11520 __sandstone = @p prodige_skills.Hunting.event.HuntBat
scoreboard players operation anon_cnoL-r-9_11520 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11519 __sandstone *= anon_cnoL-r-9_11520 __sandstone
scoreboard players operation anon_cnoL-r-9_11519 __sandstone /= 10 __sandstone
scoreboard players operation var_1765 prodige_skills.prodigelib.float = anon_cnoL-r-9_11519 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1765 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11521 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11522 __sandstone = anon_cnoL-r-9_11521 __sandstone
scoreboard players operation anon_cnoL-r-9_11522 __sandstone *= @p prodige_skills.Hunting.event.HuntBat
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11522 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntBat.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntBat.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntBat += @p prodige_skills.Hunting.event.HuntBat
scoreboard players set anon_cnoL-r-9_11523 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11523 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11524 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11525 __sandstone = anon_cnoL-r-9_11523 __sandstone
scoreboard players operation anon_cnoL-r-9_11525 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11524 __sandstone *= anon_cnoL-r-9_11525 __sandstone
scoreboard players operation anon_cnoL-r-9_11524 __sandstone /= 10 __sandstone
scoreboard players operation var_1766 prodige_skills.prodigelib.float = anon_cnoL-r-9_11524 __sandstone
scoreboard players set anon_cnoL-r-9_11526 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11526 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11527 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11527 __sandstone *= anon_cnoL-r-9_11526 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1766 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11527 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11527 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1766 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11528 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11528 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11528 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11529 __sandstone = var_1766 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_bat/if5
scoreboard players operation anon_cnoL-r-9_11530 __sandstone = anon_cnoL-r-9_11529 __sandstone
scoreboard players operation anon_cnoL-r-9_11530 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11530 __sandstone
scoreboard players operation anon_cnoL-r-9_11531 __sandstone = anon_cnoL-r-9_11529 __sandstone
scoreboard players operation anon_cnoL-r-9_11531 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11531 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3299.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3299.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3299.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3299
data modify storage prodige_skills:prodigelib Float.var_1766.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1766.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11527 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_bat/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_bat/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntBat