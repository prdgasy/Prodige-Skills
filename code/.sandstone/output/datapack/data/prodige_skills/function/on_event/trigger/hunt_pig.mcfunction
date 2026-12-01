scoreboard players set anon_cnoL-r-9_12420 __sandstone 6
scoreboard players operation var_2011 prodige_skills.prodigelib.float = anon_cnoL-r-9_12420 __sandstone
scoreboard players operation anon_cnoL-r-9_12421 __sandstone = var_2011 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12422 __sandstone = @p prodige_skills.Hunting.event.HuntPig
scoreboard players operation anon_cnoL-r-9_12422 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12421 __sandstone *= anon_cnoL-r-9_12422 __sandstone
scoreboard players operation anon_cnoL-r-9_12421 __sandstone /= 10 __sandstone
scoreboard players operation var_2012 prodige_skills.prodigelib.float = anon_cnoL-r-9_12421 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2012 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12423 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12424 __sandstone = anon_cnoL-r-9_12423 __sandstone
scoreboard players operation anon_cnoL-r-9_12424 __sandstone *= @p prodige_skills.Hunting.event.HuntPig
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12424 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPig.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPig.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPig += @p prodige_skills.Hunting.event.HuntPig
scoreboard players set anon_cnoL-r-9_12425 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12425 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12426 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12427 __sandstone = anon_cnoL-r-9_12425 __sandstone
scoreboard players operation anon_cnoL-r-9_12427 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12426 __sandstone *= anon_cnoL-r-9_12427 __sandstone
scoreboard players operation anon_cnoL-r-9_12426 __sandstone /= 10 __sandstone
scoreboard players operation var_2013 prodige_skills.prodigelib.float = anon_cnoL-r-9_12426 __sandstone
scoreboard players set anon_cnoL-r-9_12428 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12428 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12429 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12429 __sandstone *= anon_cnoL-r-9_12428 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2013 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12429 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12429 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2013 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12430 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12430 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12430 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12431 __sandstone = var_2013 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_pig/if5
scoreboard players operation anon_cnoL-r-9_12432 __sandstone = anon_cnoL-r-9_12431 __sandstone
scoreboard players operation anon_cnoL-r-9_12432 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12432 __sandstone
scoreboard players operation anon_cnoL-r-9_12433 __sandstone = anon_cnoL-r-9_12431 __sandstone
scoreboard players operation anon_cnoL-r-9_12433 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12433 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3560.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3560.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3560.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3560
data modify storage prodige_skills:prodigelib Float.var_2013.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2013.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12429 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pig/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pig/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPig