scoreboard players set anon_cnoL-r-9_12106 __sandstone 10
scoreboard players operation var_1890 prodige_skills.prodigelib.float = anon_cnoL-r-9_12106 __sandstone
scoreboard players operation anon_cnoL-r-9_12107 __sandstone = var_1890 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12108 __sandstone = @p prodige_skills.Hunting.event.HuntZombieVillager
scoreboard players operation anon_cnoL-r-9_12108 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12107 __sandstone *= anon_cnoL-r-9_12108 __sandstone
scoreboard players operation anon_cnoL-r-9_12107 __sandstone /= 10 __sandstone
scoreboard players operation var_1891 prodige_skills.prodigelib.float = anon_cnoL-r-9_12107 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1891 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12109 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12110 __sandstone = anon_cnoL-r-9_12109 __sandstone
scoreboard players operation anon_cnoL-r-9_12110 __sandstone *= @p prodige_skills.Hunting.event.HuntZombieVillager
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12110 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombieVillager.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombieVillager += @p prodige_skills.Hunting.event.HuntZombieVillager
scoreboard players set anon_cnoL-r-9_12111 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12111 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12112 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12113 __sandstone = anon_cnoL-r-9_12111 __sandstone
scoreboard players operation anon_cnoL-r-9_12113 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12112 __sandstone *= anon_cnoL-r-9_12113 __sandstone
scoreboard players operation anon_cnoL-r-9_12112 __sandstone /= 10 __sandstone
scoreboard players operation var_1892 prodige_skills.prodigelib.float = anon_cnoL-r-9_12112 __sandstone
scoreboard players set anon_cnoL-r-9_12114 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12114 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12115 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12115 __sandstone *= anon_cnoL-r-9_12114 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1892 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12115 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12115 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1892 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12116 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12116 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12116 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12117 __sandstone = var_1892 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_zombie_villager/if5
scoreboard players operation anon_cnoL-r-9_12118 __sandstone = anon_cnoL-r-9_12117 __sandstone
scoreboard players operation anon_cnoL-r-9_12118 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12118 __sandstone
scoreboard players operation anon_cnoL-r-9_12119 __sandstone = anon_cnoL-r-9_12117 __sandstone
scoreboard players operation anon_cnoL-r-9_12119 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12119 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3341.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3341.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3341.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3341
data modify storage prodige_skills:prodigelib Float.var_1892.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1892.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12115 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombie_villager/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombie_villager/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntZombieVillager