scoreboard players set anon_cnoL-r-9_12428 __sandstone 20
scoreboard players operation var_1959 prodige_skills.prodigelib.float = anon_cnoL-r-9_12428 __sandstone
scoreboard players operation anon_cnoL-r-9_12429 __sandstone = var_1959 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12430 __sandstone = @p prodige_skills.Hunting.event.HuntHoglin
scoreboard players operation anon_cnoL-r-9_12430 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12429 __sandstone *= anon_cnoL-r-9_12430 __sandstone
scoreboard players operation anon_cnoL-r-9_12429 __sandstone /= 10 __sandstone
scoreboard players operation var_1960 prodige_skills.prodigelib.float = anon_cnoL-r-9_12429 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1960 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12431 __sandstone 4
scoreboard players operation anon_cnoL-r-9_12432 __sandstone = anon_cnoL-r-9_12431 __sandstone
scoreboard players operation anon_cnoL-r-9_12432 __sandstone *= @p prodige_skills.Hunting.event.HuntHoglin
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12432 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHoglin.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHoglin.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHoglin += @p prodige_skills.Hunting.event.HuntHoglin
scoreboard players set anon_cnoL-r-9_12433 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12433 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12434 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12435 __sandstone = anon_cnoL-r-9_12433 __sandstone
scoreboard players operation anon_cnoL-r-9_12435 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12434 __sandstone *= anon_cnoL-r-9_12435 __sandstone
scoreboard players operation anon_cnoL-r-9_12434 __sandstone /= 10 __sandstone
scoreboard players operation var_1961 prodige_skills.prodigelib.float = anon_cnoL-r-9_12434 __sandstone
scoreboard players set anon_cnoL-r-9_12436 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12436 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12437 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12437 __sandstone *= anon_cnoL-r-9_12436 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1961 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12437 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12437 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1961 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12438 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12438 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12438 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12439 __sandstone = var_1961 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_hoglin/if5
scoreboard players operation anon_cnoL-r-9_12440 __sandstone = anon_cnoL-r-9_12439 __sandstone
scoreboard players operation anon_cnoL-r-9_12440 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12440 __sandstone
scoreboard players operation anon_cnoL-r-9_12441 __sandstone = anon_cnoL-r-9_12439 __sandstone
scoreboard players operation anon_cnoL-r-9_12441 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12441 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3364.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3364.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3364.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3364
data modify storage prodige_skills:prodigelib Float.var_1961.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1961.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12437 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_hoglin/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_hoglin/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntHoglin