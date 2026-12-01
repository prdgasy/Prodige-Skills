scoreboard players set anon_cnoL-r-9_11570 __sandstone 5
scoreboard players operation var_1914 prodige_skills.prodigelib.float = anon_cnoL-r-9_11570 __sandstone
scoreboard players operation anon_cnoL-r-9_11571 __sandstone = var_1914 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11572 __sandstone = @p prodige_skills.Hunting.event.HuntMule
scoreboard players operation anon_cnoL-r-9_11572 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11571 __sandstone *= anon_cnoL-r-9_11572 __sandstone
scoreboard players operation anon_cnoL-r-9_11571 __sandstone /= 10 __sandstone
scoreboard players operation var_1915 prodige_skills.prodigelib.float = anon_cnoL-r-9_11571 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1915 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11573 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11574 __sandstone = anon_cnoL-r-9_11573 __sandstone
scoreboard players operation anon_cnoL-r-9_11574 __sandstone *= @p prodige_skills.Hunting.event.HuntMule
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11574 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMule.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMule.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMule += @p prodige_skills.Hunting.event.HuntMule
scoreboard players set anon_cnoL-r-9_11575 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11575 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11576 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11577 __sandstone = anon_cnoL-r-9_11575 __sandstone
scoreboard players operation anon_cnoL-r-9_11577 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11576 __sandstone *= anon_cnoL-r-9_11577 __sandstone
scoreboard players operation anon_cnoL-r-9_11576 __sandstone /= 10 __sandstone
scoreboard players operation var_1916 prodige_skills.prodigelib.float = anon_cnoL-r-9_11576 __sandstone
scoreboard players set anon_cnoL-r-9_11578 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11578 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11579 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11579 __sandstone *= anon_cnoL-r-9_11578 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1916 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11579 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11579 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1916 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11580 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11580 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11580 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11581 __sandstone = var_1916 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_mule/if5
scoreboard players operation anon_cnoL-r-9_11582 __sandstone = anon_cnoL-r-9_11581 __sandstone
scoreboard players operation anon_cnoL-r-9_11582 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11582 __sandstone
scoreboard players operation anon_cnoL-r-9_11583 __sandstone = anon_cnoL-r-9_11581 __sandstone
scoreboard players operation anon_cnoL-r-9_11583 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11583 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3395.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3395.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3395.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3395
data modify storage prodige_skills:prodigelib Float.var_1916.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1916.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11579 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_mule/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_mule/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntMule