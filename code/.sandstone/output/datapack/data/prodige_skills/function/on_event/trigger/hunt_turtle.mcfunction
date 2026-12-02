scoreboard players set anon_cnoL-r-9_11317 __sandstone 12
scoreboard players operation var_1844 prodige_skills.prodigelib.float = anon_cnoL-r-9_11317 __sandstone
scoreboard players operation anon_cnoL-r-9_11318 __sandstone = var_1844 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11319 __sandstone = @p prodige_skills.Hunting.event.HuntTurtle
scoreboard players operation anon_cnoL-r-9_11319 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11318 __sandstone *= anon_cnoL-r-9_11319 __sandstone
scoreboard players operation anon_cnoL-r-9_11318 __sandstone /= 10 __sandstone
scoreboard players operation var_1845 prodige_skills.prodigelib.float = anon_cnoL-r-9_11318 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1845 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11320 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11321 __sandstone = anon_cnoL-r-9_11320 __sandstone
scoreboard players operation anon_cnoL-r-9_11321 __sandstone *= @p prodige_skills.Hunting.event.HuntTurtle
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11321 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntTurtle.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntTurtle.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntTurtle += @p prodige_skills.Hunting.event.HuntTurtle
scoreboard players set anon_cnoL-r-9_11322 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11322 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11323 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11324 __sandstone = anon_cnoL-r-9_11322 __sandstone
scoreboard players operation anon_cnoL-r-9_11324 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11323 __sandstone *= anon_cnoL-r-9_11324 __sandstone
scoreboard players operation anon_cnoL-r-9_11323 __sandstone /= 10 __sandstone
scoreboard players operation var_1846 prodige_skills.prodigelib.float = anon_cnoL-r-9_11323 __sandstone
scoreboard players set anon_cnoL-r-9_11325 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11325 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11326 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11326 __sandstone *= anon_cnoL-r-9_11325 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1846 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11326 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11326 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1846 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11327 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11327 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11327 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11328 __sandstone = var_1846 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_turtle/if5
scoreboard players operation anon_cnoL-r-9_11329 __sandstone = anon_cnoL-r-9_11328 __sandstone
scoreboard players operation anon_cnoL-r-9_11329 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11329 __sandstone
scoreboard players operation anon_cnoL-r-9_11330 __sandstone = anon_cnoL-r-9_11328 __sandstone
scoreboard players operation anon_cnoL-r-9_11330 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11330 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3303.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3303.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3303.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3303
data modify storage prodige_skills:prodigelib Float.var_1846.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1846.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11326 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_turtle/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_turtle/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntTurtle