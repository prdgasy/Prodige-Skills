scoreboard players set anon_cnoL-r-9_11402 __sandstone 8
scoreboard players operation var_1878 prodige_skills.prodigelib.float = anon_cnoL-r-9_11402 __sandstone
scoreboard players operation anon_cnoL-r-9_11403 __sandstone = var_1878 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11404 __sandstone = @p prodige_skills.Hunting.event.HuntFrog
scoreboard players operation anon_cnoL-r-9_11404 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11403 __sandstone *= anon_cnoL-r-9_11404 __sandstone
scoreboard players operation anon_cnoL-r-9_11403 __sandstone /= 10 __sandstone
scoreboard players operation var_1879 prodige_skills.prodigelib.float = anon_cnoL-r-9_11403 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1879 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11405 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11406 __sandstone = anon_cnoL-r-9_11405 __sandstone
scoreboard players operation anon_cnoL-r-9_11406 __sandstone *= @p prodige_skills.Hunting.event.HuntFrog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11406 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFrog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFrog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFrog += @p prodige_skills.Hunting.event.HuntFrog
scoreboard players set anon_cnoL-r-9_11407 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11407 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11408 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11409 __sandstone = anon_cnoL-r-9_11407 __sandstone
scoreboard players operation anon_cnoL-r-9_11409 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11408 __sandstone *= anon_cnoL-r-9_11409 __sandstone
scoreboard players operation anon_cnoL-r-9_11408 __sandstone /= 10 __sandstone
scoreboard players operation var_1880 prodige_skills.prodigelib.float = anon_cnoL-r-9_11408 __sandstone
scoreboard players set anon_cnoL-r-9_11410 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11410 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11411 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11411 __sandstone *= anon_cnoL-r-9_11410 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1880 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11411 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11411 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1880 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11412 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11412 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11412 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11413 __sandstone = var_1880 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_frog/if5
scoreboard players operation anon_cnoL-r-9_11414 __sandstone = anon_cnoL-r-9_11413 __sandstone
scoreboard players operation anon_cnoL-r-9_11414 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11414 __sandstone
scoreboard players operation anon_cnoL-r-9_11415 __sandstone = anon_cnoL-r-9_11413 __sandstone
scoreboard players operation anon_cnoL-r-9_11415 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11415 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3383.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3383.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3383.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3383
data modify storage prodige_skills:prodigelib Float.var_1880.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1880.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11411 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_frog/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_frog/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntFrog