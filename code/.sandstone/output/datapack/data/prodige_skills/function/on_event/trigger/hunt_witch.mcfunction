scoreboard players set anon_cnoL-r-9_9216 __sandstone 80
scoreboard players operation var_1344 prodige_skills.prodigelib.float = anon_cnoL-r-9_9216 __sandstone
scoreboard players operation anon_cnoL-r-9_9217 __sandstone = var_1344 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9218 __sandstone = @p prodige_skills.Hunting.event.HuntWitch
scoreboard players operation anon_cnoL-r-9_9218 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9217 __sandstone *= anon_cnoL-r-9_9218 __sandstone
scoreboard players operation anon_cnoL-r-9_9217 __sandstone /= 10 __sandstone
scoreboard players operation var_1345 prodige_skills.prodigelib.float = anon_cnoL-r-9_9217 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1345 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9219 __sandstone 9
scoreboard players operation anon_cnoL-r-9_9220 __sandstone = anon_cnoL-r-9_9219 __sandstone
scoreboard players operation anon_cnoL-r-9_9220 __sandstone *= @p prodige_skills.Hunting.event.HuntWitch
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9220 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitch.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitch.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitch += @p prodige_skills.Hunting.event.HuntWitch
scoreboard players set anon_cnoL-r-9_9221 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9221 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9222 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9223 __sandstone = anon_cnoL-r-9_9221 __sandstone
scoreboard players operation anon_cnoL-r-9_9223 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9222 __sandstone *= anon_cnoL-r-9_9223 __sandstone
scoreboard players operation anon_cnoL-r-9_9222 __sandstone /= 10 __sandstone
scoreboard players operation var_1346 prodige_skills.prodigelib.float = anon_cnoL-r-9_9222 __sandstone
scoreboard players set anon_cnoL-r-9_9224 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9224 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9225 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9225 __sandstone *= anon_cnoL-r-9_9224 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1346 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9225 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9225 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1346 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9226 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9226 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9226 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9227 __sandstone = var_1346 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_witch/if5
scoreboard players operation anon_cnoL-r-9_9228 __sandstone = anon_cnoL-r-9_9227 __sandstone
scoreboard players operation anon_cnoL-r-9_9228 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9228 __sandstone
scoreboard players operation anon_cnoL-r-9_9229 __sandstone = anon_cnoL-r-9_9227 __sandstone
scoreboard players operation anon_cnoL-r-9_9229 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9229 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3031.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3031.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3031.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3031
data modify storage prodige_skills:prodigelib Float.var_1346.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1346.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9225 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_witch/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_witch/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntWitch