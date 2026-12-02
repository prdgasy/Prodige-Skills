scoreboard players set anon_cnoL-r-9_11373 __sandstone 15
scoreboard players operation var_1856 prodige_skills.prodigelib.float = anon_cnoL-r-9_11373 __sandstone
scoreboard players operation anon_cnoL-r-9_11374 __sandstone = var_1856 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11375 __sandstone = @p prodige_skills.Hunting.event.HuntIronGolem
scoreboard players operation anon_cnoL-r-9_11375 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11374 __sandstone *= anon_cnoL-r-9_11375 __sandstone
scoreboard players operation anon_cnoL-r-9_11374 __sandstone /= 10 __sandstone
scoreboard players operation var_1857 prodige_skills.prodigelib.float = anon_cnoL-r-9_11374 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1857 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11376 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11377 __sandstone = anon_cnoL-r-9_11376 __sandstone
scoreboard players operation anon_cnoL-r-9_11377 __sandstone *= @p prodige_skills.Hunting.event.HuntIronGolem
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11377 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntIronGolem.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntIronGolem.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntIronGolem += @p prodige_skills.Hunting.event.HuntIronGolem
scoreboard players set anon_cnoL-r-9_11378 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11378 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11379 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11380 __sandstone = anon_cnoL-r-9_11378 __sandstone
scoreboard players operation anon_cnoL-r-9_11380 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11379 __sandstone *= anon_cnoL-r-9_11380 __sandstone
scoreboard players operation anon_cnoL-r-9_11379 __sandstone /= 10 __sandstone
scoreboard players operation var_1858 prodige_skills.prodigelib.float = anon_cnoL-r-9_11379 __sandstone
scoreboard players set anon_cnoL-r-9_11381 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11381 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11382 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11382 __sandstone *= anon_cnoL-r-9_11381 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1858 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11382 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11382 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1858 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11383 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11383 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11383 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11384 __sandstone = var_1858 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_iron_golem/if5
scoreboard players operation anon_cnoL-r-9_11385 __sandstone = anon_cnoL-r-9_11384 __sandstone
scoreboard players operation anon_cnoL-r-9_11385 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11385 __sandstone
scoreboard players operation anon_cnoL-r-9_11386 __sandstone = anon_cnoL-r-9_11384 __sandstone
scoreboard players operation anon_cnoL-r-9_11386 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11386 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3307.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3307.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3307.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3307
data modify storage prodige_skills:prodigelib Float.var_1858.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1858.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11382 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_iron_golem/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_iron_golem/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntIronGolem