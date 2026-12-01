scoreboard players set anon_cnoL-r-9_11290 __sandstone 5
scoreboard players operation var_1854 prodige_skills.prodigelib.float = anon_cnoL-r-9_11290 __sandstone
scoreboard players operation anon_cnoL-r-9_11291 __sandstone = var_1854 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11292 __sandstone = @p prodige_skills.Hunting.event.HuntDonkey
scoreboard players operation anon_cnoL-r-9_11292 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11291 __sandstone *= anon_cnoL-r-9_11292 __sandstone
scoreboard players operation anon_cnoL-r-9_11291 __sandstone /= 10 __sandstone
scoreboard players operation var_1855 prodige_skills.prodigelib.float = anon_cnoL-r-9_11291 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1855 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11293 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11294 __sandstone = anon_cnoL-r-9_11293 __sandstone
scoreboard players operation anon_cnoL-r-9_11294 __sandstone *= @p prodige_skills.Hunting.event.HuntDonkey
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11294 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntDonkey.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntDonkey.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntDonkey += @p prodige_skills.Hunting.event.HuntDonkey
scoreboard players set anon_cnoL-r-9_11295 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11295 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11296 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11297 __sandstone = anon_cnoL-r-9_11295 __sandstone
scoreboard players operation anon_cnoL-r-9_11297 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11296 __sandstone *= anon_cnoL-r-9_11297 __sandstone
scoreboard players operation anon_cnoL-r-9_11296 __sandstone /= 10 __sandstone
scoreboard players operation var_1856 prodige_skills.prodigelib.float = anon_cnoL-r-9_11296 __sandstone
scoreboard players set anon_cnoL-r-9_11298 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11298 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11299 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11299 __sandstone *= anon_cnoL-r-9_11298 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1856 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11299 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11299 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1856 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11300 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11300 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11300 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11301 __sandstone = var_1856 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_donkey/if5
scoreboard players operation anon_cnoL-r-9_11302 __sandstone = anon_cnoL-r-9_11301 __sandstone
scoreboard players operation anon_cnoL-r-9_11302 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11302 __sandstone
scoreboard players operation anon_cnoL-r-9_11303 __sandstone = anon_cnoL-r-9_11301 __sandstone
scoreboard players operation anon_cnoL-r-9_11303 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11303 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3375.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3375.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3375.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3375
data modify storage prodige_skills:prodigelib Float.var_1856.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1856.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11299 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_donkey/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_donkey/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntDonkey