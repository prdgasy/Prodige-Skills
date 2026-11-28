scoreboard players set anon_cnoL-r-9_9978 __sandstone 50
scoreboard players operation var_1314 prodige_skills.prodigelib.float = anon_cnoL-r-9_9978 __sandstone
scoreboard players operation anon_cnoL-r-9_9979 __sandstone = var_1314 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9980 __sandstone = @p prodige_skills.Hunting.event.HuntCreeper
scoreboard players operation anon_cnoL-r-9_9980 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9979 __sandstone *= anon_cnoL-r-9_9980 __sandstone
scoreboard players operation anon_cnoL-r-9_9979 __sandstone /= 10 __sandstone
scoreboard players operation var_1315 prodige_skills.prodigelib.float = anon_cnoL-r-9_9979 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1315 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9981 __sandstone 6
scoreboard players operation anon_cnoL-r-9_9982 __sandstone = anon_cnoL-r-9_9981 __sandstone
scoreboard players operation anon_cnoL-r-9_9982 __sandstone *= @p prodige_skills.Hunting.event.HuntCreeper
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9982 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCreeper.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCreeper.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCreeper += @p prodige_skills.Hunting.event.HuntCreeper
scoreboard players set anon_cnoL-r-9_9983 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9983 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9984 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9985 __sandstone = anon_cnoL-r-9_9983 __sandstone
scoreboard players operation anon_cnoL-r-9_9985 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9984 __sandstone *= anon_cnoL-r-9_9985 __sandstone
scoreboard players operation anon_cnoL-r-9_9984 __sandstone /= 10 __sandstone
scoreboard players operation var_1316 prodige_skills.prodigelib.float = anon_cnoL-r-9_9984 __sandstone
scoreboard players set anon_cnoL-r-9_9986 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9986 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9987 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9987 __sandstone *= anon_cnoL-r-9_9986 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1316 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9987 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9987 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1316 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9988 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9988 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9988 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9989 __sandstone = var_1316 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_creeper/if5
scoreboard players operation anon_cnoL-r-9_9990 __sandstone = anon_cnoL-r-9_9989 __sandstone
scoreboard players operation anon_cnoL-r-9_9990 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9990 __sandstone
scoreboard players operation anon_cnoL-r-9_9991 __sandstone = anon_cnoL-r-9_9989 __sandstone
scoreboard players operation anon_cnoL-r-9_9991 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9991 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3183.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3183.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3183.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3183
data modify storage prodige_skills:prodigelib Float.var_1316.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1316.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9987 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_creeper/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_creeper/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCreeper