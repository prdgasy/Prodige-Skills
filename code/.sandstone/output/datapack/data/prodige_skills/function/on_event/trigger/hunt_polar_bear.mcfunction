scoreboard players set anon_cnoL-r-9_8978 __sandstone 80
scoreboard players operation var_1293 prodige_skills.prodigelib.float = anon_cnoL-r-9_8978 __sandstone
scoreboard players operation anon_cnoL-r-9_8979 __sandstone = var_1293 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8980 __sandstone = @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_8980 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8979 __sandstone *= anon_cnoL-r-9_8980 __sandstone
scoreboard players operation anon_cnoL-r-9_8979 __sandstone /= 10 __sandstone
scoreboard players operation var_1294 prodige_skills.prodigelib.float = anon_cnoL-r-9_8979 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1294 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8981 __sandstone 10
scoreboard players operation anon_cnoL-r-9_8982 __sandstone = anon_cnoL-r-9_8981 __sandstone
scoreboard players operation anon_cnoL-r-9_8982 __sandstone *= @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8982 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPolarBear += @p prodige_skills.Hunting.event.HuntPolarBear
scoreboard players set anon_cnoL-r-9_8983 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8983 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8984 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8985 __sandstone = anon_cnoL-r-9_8983 __sandstone
scoreboard players operation anon_cnoL-r-9_8985 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8984 __sandstone *= anon_cnoL-r-9_8985 __sandstone
scoreboard players operation anon_cnoL-r-9_8984 __sandstone /= 10 __sandstone
scoreboard players operation var_1295 prodige_skills.prodigelib.float = anon_cnoL-r-9_8984 __sandstone
scoreboard players set anon_cnoL-r-9_8986 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8986 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8987 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8987 __sandstone *= anon_cnoL-r-9_8986 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1295 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8987 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_8987 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1295 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_8988 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_8988 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_8988 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_8989 __sandstone = var_1295 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_polar_bear/if5
scoreboard players operation anon_cnoL-r-9_8990 __sandstone = anon_cnoL-r-9_8989 __sandstone
scoreboard players operation anon_cnoL-r-9_8990 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8990 __sandstone
scoreboard players operation anon_cnoL-r-9_8991 __sandstone = anon_cnoL-r-9_8989 __sandstone
scoreboard players operation anon_cnoL-r-9_8991 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8991 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3014.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3014.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3014.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3014
data modify storage prodige_skills:prodigelib Float.var_1295.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1295.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8987 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_polar_bear/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPolarBear