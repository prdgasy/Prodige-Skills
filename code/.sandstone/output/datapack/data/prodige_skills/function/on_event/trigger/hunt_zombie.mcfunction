scoreboard players set anon_cnoL-r-9_12102 __sandstone 8
scoreboard players operation var_2028 prodige_skills.prodigelib.float = anon_cnoL-r-9_12102 __sandstone
scoreboard players operation anon_cnoL-r-9_12103 __sandstone = var_2028 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12104 __sandstone = @p prodige_skills.Hunting.event.HuntZombie
scoreboard players operation anon_cnoL-r-9_12104 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12103 __sandstone *= anon_cnoL-r-9_12104 __sandstone
scoreboard players operation anon_cnoL-r-9_12103 __sandstone /= 10 __sandstone
scoreboard players operation var_2029 prodige_skills.prodigelib.float = anon_cnoL-r-9_12103 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2029 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12105 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12106 __sandstone = anon_cnoL-r-9_12105 __sandstone
scoreboard players operation anon_cnoL-r-9_12106 __sandstone *= @p prodige_skills.Hunting.event.HuntZombie
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12106 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombie.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombie.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombie += @p prodige_skills.Hunting.event.HuntZombie
scoreboard players set anon_cnoL-r-9_12107 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12107 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12108 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12109 __sandstone = anon_cnoL-r-9_12107 __sandstone
scoreboard players operation anon_cnoL-r-9_12109 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12108 __sandstone *= anon_cnoL-r-9_12109 __sandstone
scoreboard players operation anon_cnoL-r-9_12108 __sandstone /= 10 __sandstone
scoreboard players operation var_2030 prodige_skills.prodigelib.float = anon_cnoL-r-9_12108 __sandstone
scoreboard players set anon_cnoL-r-9_12110 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12110 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12111 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12111 __sandstone *= anon_cnoL-r-9_12110 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2030 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12111 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12111 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2030 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12112 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12112 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12112 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12113 __sandstone = var_2030 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_zombie/if5
scoreboard players operation anon_cnoL-r-9_12114 __sandstone = anon_cnoL-r-9_12113 __sandstone
scoreboard players operation anon_cnoL-r-9_12114 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12114 __sandstone
scoreboard players operation anon_cnoL-r-9_12115 __sandstone = anon_cnoL-r-9_12113 __sandstone
scoreboard players operation anon_cnoL-r-9_12115 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12115 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3433.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3433.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3433.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3433
data modify storage prodige_skills:prodigelib Float.var_2030.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2030.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12111 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombie/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombie/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntZombie