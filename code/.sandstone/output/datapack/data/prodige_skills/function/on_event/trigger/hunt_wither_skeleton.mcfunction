scoreboard players set anon_cnoL-r-9_10202 __sandstone 120
scoreboard players operation var_1362 prodige_skills.prodigelib.float = anon_cnoL-r-9_10202 __sandstone
scoreboard players operation anon_cnoL-r-9_10203 __sandstone = var_1362 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10204 __sandstone = @p prodige_skills.Hunting.event.HuntWitherSkeleton
scoreboard players operation anon_cnoL-r-9_10204 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10203 __sandstone *= anon_cnoL-r-9_10204 __sandstone
scoreboard players operation anon_cnoL-r-9_10203 __sandstone /= 10 __sandstone
scoreboard players operation var_1363 prodige_skills.prodigelib.float = anon_cnoL-r-9_10203 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1363 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10205 __sandstone 15
scoreboard players operation anon_cnoL-r-9_10206 __sandstone = anon_cnoL-r-9_10205 __sandstone
scoreboard players operation anon_cnoL-r-9_10206 __sandstone *= @p prodige_skills.Hunting.event.HuntWitherSkeleton
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10206 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitherSkeleton += @p prodige_skills.Hunting.event.HuntWitherSkeleton
scoreboard players set anon_cnoL-r-9_10207 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10207 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10208 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10209 __sandstone = anon_cnoL-r-9_10207 __sandstone
scoreboard players operation anon_cnoL-r-9_10209 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10208 __sandstone *= anon_cnoL-r-9_10209 __sandstone
scoreboard players operation anon_cnoL-r-9_10208 __sandstone /= 10 __sandstone
scoreboard players operation var_1364 prodige_skills.prodigelib.float = anon_cnoL-r-9_10208 __sandstone
scoreboard players set anon_cnoL-r-9_10210 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10210 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10211 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10211 __sandstone *= anon_cnoL-r-9_10210 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1364 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10211 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10211 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1364 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10212 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10212 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10212 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10213 __sandstone = var_1364 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_wither_skeleton/if5
scoreboard players operation anon_cnoL-r-9_10214 __sandstone = anon_cnoL-r-9_10213 __sandstone
scoreboard players operation anon_cnoL-r-9_10214 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10214 __sandstone
scoreboard players operation anon_cnoL-r-9_10215 __sandstone = anon_cnoL-r-9_10213 __sandstone
scoreboard players operation anon_cnoL-r-9_10215 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10215 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3199
data modify storage prodige_skills:prodigelib Float.var_1364.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1364.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10211 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wither_skeleton/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wither_skeleton/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntWitherSkeleton