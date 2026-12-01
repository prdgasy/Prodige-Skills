scoreboard players set anon_cnoL-r-9_12130 __sandstone 12
scoreboard players operation var_2034 prodige_skills.prodigelib.float = anon_cnoL-r-9_12130 __sandstone
scoreboard players operation anon_cnoL-r-9_12131 __sandstone = var_2034 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12132 __sandstone = @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players operation anon_cnoL-r-9_12132 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12131 __sandstone *= anon_cnoL-r-9_12132 __sandstone
scoreboard players operation anon_cnoL-r-9_12131 __sandstone /= 10 __sandstone
scoreboard players operation var_2035 prodige_skills.prodigelib.float = anon_cnoL-r-9_12131 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2035 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12133 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12134 __sandstone = anon_cnoL-r-9_12133 __sandstone
scoreboard players operation anon_cnoL-r-9_12134 __sandstone *= @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12134 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin += @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players set anon_cnoL-r-9_12135 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12135 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12136 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12137 __sandstone = anon_cnoL-r-9_12135 __sandstone
scoreboard players operation anon_cnoL-r-9_12137 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12136 __sandstone *= anon_cnoL-r-9_12137 __sandstone
scoreboard players operation anon_cnoL-r-9_12136 __sandstone /= 10 __sandstone
scoreboard players operation var_2036 prodige_skills.prodigelib.float = anon_cnoL-r-9_12136 __sandstone
scoreboard players set anon_cnoL-r-9_12138 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12138 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12139 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12139 __sandstone *= anon_cnoL-r-9_12138 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2036 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12139 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12139 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2036 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12140 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12140 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12140 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12141 __sandstone = var_2036 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_zombified_piglin/if5
scoreboard players operation anon_cnoL-r-9_12142 __sandstone = anon_cnoL-r-9_12141 __sandstone
scoreboard players operation anon_cnoL-r-9_12142 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12142 __sandstone
scoreboard players operation anon_cnoL-r-9_12143 __sandstone = anon_cnoL-r-9_12141 __sandstone
scoreboard players operation anon_cnoL-r-9_12143 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12143 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3435.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3435.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3435.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3435
data modify storage prodige_skills:prodigelib Float.var_2036.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2036.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12139 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombified_piglin/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombified_piglin/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntZombifiedPiglin