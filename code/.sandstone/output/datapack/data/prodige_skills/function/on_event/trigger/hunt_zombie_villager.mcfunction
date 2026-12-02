scoreboard players set anon_cnoL-r-9_11205 __sandstone 10
scoreboard players operation var_1820 prodige_skills.prodigelib.float = anon_cnoL-r-9_11205 __sandstone
scoreboard players operation anon_cnoL-r-9_11206 __sandstone = var_1820 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11207 __sandstone = @p prodige_skills.Hunting.event.HuntZombieVillager
scoreboard players operation anon_cnoL-r-9_11207 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11206 __sandstone *= anon_cnoL-r-9_11207 __sandstone
scoreboard players operation anon_cnoL-r-9_11206 __sandstone /= 10 __sandstone
scoreboard players operation var_1821 prodige_skills.prodigelib.float = anon_cnoL-r-9_11206 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1821 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11208 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11209 __sandstone = anon_cnoL-r-9_11208 __sandstone
scoreboard players operation anon_cnoL-r-9_11209 __sandstone *= @p prodige_skills.Hunting.event.HuntZombieVillager
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11209 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombieVillager.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombieVillager += @p prodige_skills.Hunting.event.HuntZombieVillager
scoreboard players set anon_cnoL-r-9_11210 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11210 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11211 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11212 __sandstone = anon_cnoL-r-9_11210 __sandstone
scoreboard players operation anon_cnoL-r-9_11212 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11211 __sandstone *= anon_cnoL-r-9_11212 __sandstone
scoreboard players operation anon_cnoL-r-9_11211 __sandstone /= 10 __sandstone
scoreboard players operation var_1822 prodige_skills.prodigelib.float = anon_cnoL-r-9_11211 __sandstone
scoreboard players set anon_cnoL-r-9_11213 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11213 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11214 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11214 __sandstone *= anon_cnoL-r-9_11213 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1822 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11214 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11214 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1822 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11215 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11215 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11215 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11216 __sandstone = var_1822 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_zombie_villager/if5
scoreboard players operation anon_cnoL-r-9_11217 __sandstone = anon_cnoL-r-9_11216 __sandstone
scoreboard players operation anon_cnoL-r-9_11217 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11217 __sandstone
scoreboard players operation anon_cnoL-r-9_11218 __sandstone = anon_cnoL-r-9_11216 __sandstone
scoreboard players operation anon_cnoL-r-9_11218 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11218 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3295
data modify storage prodige_skills:prodigelib Float.var_1822.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1822.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11214 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombie_villager/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombie_villager/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntZombieVillager