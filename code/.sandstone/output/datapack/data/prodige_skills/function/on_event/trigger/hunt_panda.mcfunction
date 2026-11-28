scoreboard players set anon_cnoL-r-9_10412 __sandstone 60
scoreboard players operation var_1407 prodige_skills.prodigelib.float = anon_cnoL-r-9_10412 __sandstone
scoreboard players operation anon_cnoL-r-9_10413 __sandstone = var_1407 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10414 __sandstone = @p prodige_skills.Hunting.event.HuntPanda
scoreboard players operation anon_cnoL-r-9_10414 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10413 __sandstone *= anon_cnoL-r-9_10414 __sandstone
scoreboard players operation anon_cnoL-r-9_10413 __sandstone /= 10 __sandstone
scoreboard players operation var_1408 prodige_skills.prodigelib.float = anon_cnoL-r-9_10413 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1408 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10415 __sandstone 8
scoreboard players operation anon_cnoL-r-9_10416 __sandstone = anon_cnoL-r-9_10415 __sandstone
scoreboard players operation anon_cnoL-r-9_10416 __sandstone *= @p prodige_skills.Hunting.event.HuntPanda
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10416 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPanda.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPanda.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPanda += @p prodige_skills.Hunting.event.HuntPanda
scoreboard players set anon_cnoL-r-9_10417 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10417 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10418 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10419 __sandstone = anon_cnoL-r-9_10417 __sandstone
scoreboard players operation anon_cnoL-r-9_10419 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10418 __sandstone *= anon_cnoL-r-9_10419 __sandstone
scoreboard players operation anon_cnoL-r-9_10418 __sandstone /= 10 __sandstone
scoreboard players operation var_1409 prodige_skills.prodigelib.float = anon_cnoL-r-9_10418 __sandstone
scoreboard players set anon_cnoL-r-9_10420 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10420 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10421 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10421 __sandstone *= anon_cnoL-r-9_10420 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1409 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10421 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10421 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1409 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10422 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10422 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10422 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10423 __sandstone = var_1409 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_panda/if5
scoreboard players operation anon_cnoL-r-9_10424 __sandstone = anon_cnoL-r-9_10423 __sandstone
scoreboard players operation anon_cnoL-r-9_10424 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10424 __sandstone
scoreboard players operation anon_cnoL-r-9_10425 __sandstone = anon_cnoL-r-9_10423 __sandstone
scoreboard players operation anon_cnoL-r-9_10425 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10425 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3214
data modify storage prodige_skills:prodigelib Float.var_1409.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1409.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10421 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_panda/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_panda/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPanda