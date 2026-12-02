scoreboard players set anon_cnoL-r-9_12302 __sandstone 16
scoreboard players operation var_1932 prodige_skills.prodigelib.float = anon_cnoL-r-9_12302 __sandstone
scoreboard players operation anon_cnoL-r-9_12303 __sandstone = var_1932 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12304 __sandstone = @p prodige_skills.Hunting.event.HuntEnderman
scoreboard players operation anon_cnoL-r-9_12304 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12303 __sandstone *= anon_cnoL-r-9_12304 __sandstone
scoreboard players operation anon_cnoL-r-9_12303 __sandstone /= 10 __sandstone
scoreboard players operation var_1933 prodige_skills.prodigelib.float = anon_cnoL-r-9_12303 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1933 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12305 __sandstone 3
scoreboard players operation anon_cnoL-r-9_12306 __sandstone = anon_cnoL-r-9_12305 __sandstone
scoreboard players operation anon_cnoL-r-9_12306 __sandstone *= @p prodige_skills.Hunting.event.HuntEnderman
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12306 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderman.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderman.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderman += @p prodige_skills.Hunting.event.HuntEnderman
scoreboard players set anon_cnoL-r-9_12307 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12307 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12308 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12309 __sandstone = anon_cnoL-r-9_12307 __sandstone
scoreboard players operation anon_cnoL-r-9_12309 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12308 __sandstone *= anon_cnoL-r-9_12309 __sandstone
scoreboard players operation anon_cnoL-r-9_12308 __sandstone /= 10 __sandstone
scoreboard players operation var_1934 prodige_skills.prodigelib.float = anon_cnoL-r-9_12308 __sandstone
scoreboard players set anon_cnoL-r-9_12310 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12310 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12311 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12311 __sandstone *= anon_cnoL-r-9_12310 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1934 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12311 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12311 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1934 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12312 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12312 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12312 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12313 __sandstone = var_1934 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_enderman/if5
scoreboard players operation anon_cnoL-r-9_12314 __sandstone = anon_cnoL-r-9_12313 __sandstone
scoreboard players operation anon_cnoL-r-9_12314 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12314 __sandstone
scoreboard players operation anon_cnoL-r-9_12315 __sandstone = anon_cnoL-r-9_12313 __sandstone
scoreboard players operation anon_cnoL-r-9_12315 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12315 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3355.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3355.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3355.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3355
data modify storage prodige_skills:prodigelib Float.var_1934.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1934.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12311 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_enderman/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_enderman/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntEnderman