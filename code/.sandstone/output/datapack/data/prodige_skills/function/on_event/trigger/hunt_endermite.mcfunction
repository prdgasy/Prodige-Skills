scoreboard players set anon_cnoL-r-9_11994 __sandstone 10
scoreboard players operation var_1866 prodige_skills.prodigelib.float = anon_cnoL-r-9_11994 __sandstone
scoreboard players operation anon_cnoL-r-9_11995 __sandstone = var_1866 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11996 __sandstone = @p prodige_skills.Hunting.event.HuntEndermite
scoreboard players operation anon_cnoL-r-9_11996 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11995 __sandstone *= anon_cnoL-r-9_11996 __sandstone
scoreboard players operation anon_cnoL-r-9_11995 __sandstone /= 10 __sandstone
scoreboard players operation var_1867 prodige_skills.prodigelib.float = anon_cnoL-r-9_11995 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1867 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11997 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11998 __sandstone = anon_cnoL-r-9_11997 __sandstone
scoreboard players operation anon_cnoL-r-9_11998 __sandstone *= @p prodige_skills.Hunting.event.HuntEndermite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11998 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEndermite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEndermite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEndermite += @p prodige_skills.Hunting.event.HuntEndermite
scoreboard players set anon_cnoL-r-9_11999 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11999 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12000 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12001 __sandstone = anon_cnoL-r-9_11999 __sandstone
scoreboard players operation anon_cnoL-r-9_12001 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12000 __sandstone *= anon_cnoL-r-9_12001 __sandstone
scoreboard players operation anon_cnoL-r-9_12000 __sandstone /= 10 __sandstone
scoreboard players operation var_1868 prodige_skills.prodigelib.float = anon_cnoL-r-9_12000 __sandstone
scoreboard players set anon_cnoL-r-9_12002 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12002 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12003 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12003 __sandstone *= anon_cnoL-r-9_12002 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1868 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12003 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12003 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1868 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12004 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12004 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12004 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12005 __sandstone = var_1868 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_endermite/if5
scoreboard players operation anon_cnoL-r-9_12006 __sandstone = anon_cnoL-r-9_12005 __sandstone
scoreboard players operation anon_cnoL-r-9_12006 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12006 __sandstone
scoreboard players operation anon_cnoL-r-9_12007 __sandstone = anon_cnoL-r-9_12005 __sandstone
scoreboard players operation anon_cnoL-r-9_12007 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12007 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3333.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3333.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3333.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3333
data modify storage prodige_skills:prodigelib Float.var_1868.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1868.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12003 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_endermite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_endermite/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntEndermite