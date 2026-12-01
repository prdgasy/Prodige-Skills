scoreboard players set anon_cnoL-r-9_11360 __sandstone 10
scoreboard players operation var_1869 prodige_skills.prodigelib.float = anon_cnoL-r-9_11360 __sandstone
scoreboard players operation anon_cnoL-r-9_11361 __sandstone = var_1869 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11362 __sandstone = @p prodige_skills.Hunting.event.HuntEndermite
scoreboard players operation anon_cnoL-r-9_11362 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11361 __sandstone *= anon_cnoL-r-9_11362 __sandstone
scoreboard players operation anon_cnoL-r-9_11361 __sandstone /= 10 __sandstone
scoreboard players operation var_1870 prodige_skills.prodigelib.float = anon_cnoL-r-9_11361 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1870 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11363 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11364 __sandstone = anon_cnoL-r-9_11363 __sandstone
scoreboard players operation anon_cnoL-r-9_11364 __sandstone *= @p prodige_skills.Hunting.event.HuntEndermite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11364 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEndermite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEndermite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEndermite += @p prodige_skills.Hunting.event.HuntEndermite
scoreboard players set anon_cnoL-r-9_11365 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11365 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11366 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11367 __sandstone = anon_cnoL-r-9_11365 __sandstone
scoreboard players operation anon_cnoL-r-9_11367 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11366 __sandstone *= anon_cnoL-r-9_11367 __sandstone
scoreboard players operation anon_cnoL-r-9_11366 __sandstone /= 10 __sandstone
scoreboard players operation var_1871 prodige_skills.prodigelib.float = anon_cnoL-r-9_11366 __sandstone
scoreboard players set anon_cnoL-r-9_11368 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11368 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11369 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11369 __sandstone *= anon_cnoL-r-9_11368 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1871 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11369 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11369 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1871 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11370 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11370 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11370 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11371 __sandstone = var_1871 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_endermite/if5
scoreboard players operation anon_cnoL-r-9_11372 __sandstone = anon_cnoL-r-9_11371 __sandstone
scoreboard players operation anon_cnoL-r-9_11372 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11372 __sandstone
scoreboard players operation anon_cnoL-r-9_11373 __sandstone = anon_cnoL-r-9_11371 __sandstone
scoreboard players operation anon_cnoL-r-9_11373 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11373 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3380.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3380.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3380.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3380
data modify storage prodige_skills:prodigelib Float.var_1871.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1871.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11369 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_endermite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_endermite/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntEndermite