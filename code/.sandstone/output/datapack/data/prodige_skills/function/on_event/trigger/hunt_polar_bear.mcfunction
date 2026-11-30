scoreboard players set anon_cnoL-r-9_8577 __sandstone 80
scoreboard players operation var_1281 prodige_skills.prodigelib.float = anon_cnoL-r-9_8577 __sandstone
scoreboard players operation anon_cnoL-r-9_8578 __sandstone = var_1281 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8579 __sandstone = @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_8579 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8578 __sandstone *= anon_cnoL-r-9_8579 __sandstone
scoreboard players operation anon_cnoL-r-9_8578 __sandstone /= 10 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float = anon_cnoL-r-9_8578 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1282 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8580 __sandstone 10
scoreboard players operation anon_cnoL-r-9_8581 __sandstone = anon_cnoL-r-9_8580 __sandstone
scoreboard players operation anon_cnoL-r-9_8581 __sandstone *= @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8581 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear += @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players set anon_cnoL-r-9_8582 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8582 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8583 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8584 __sandstone = anon_cnoL-r-9_8582 __sandstone
scoreboard players operation anon_cnoL-r-9_8584 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8583 __sandstone *= anon_cnoL-r-9_8584 __sandstone
scoreboard players operation anon_cnoL-r-9_8583 __sandstone /= 10 __sandstone
scoreboard players operation var_1283 prodige_skills.prodigelib.float = anon_cnoL-r-9_8583 __sandstone
scoreboard players set anon_cnoL-r-9_8585 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8585 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8586 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8586 __sandstone *= anon_cnoL-r-9_8585 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1283 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8586 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_8586 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1283 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_8587 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_8587 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_8587 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_8588 __sandstone = var_1283 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_polar_bear/if5
scoreboard players operation anon_cnoL-r-9_8589 __sandstone = anon_cnoL-r-9_8588 __sandstone
scoreboard players operation anon_cnoL-r-9_8589 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8589 __sandstone
scoreboard players operation anon_cnoL-r-9_8590 __sandstone = anon_cnoL-r-9_8588 __sandstone
scoreboard players operation anon_cnoL-r-9_8590 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8590 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3172.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3172.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3172.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3172
data modify storage prodige_skills:prodigelib Float.var_1283.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1283.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8586 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPolarBear