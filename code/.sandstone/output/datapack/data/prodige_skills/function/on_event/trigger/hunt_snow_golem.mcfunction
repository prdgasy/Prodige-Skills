scoreboard players set anon_cnoL-r-9_11588 __sandstone 4
scoreboard players operation var_1779 prodige_skills.prodigelib.float = anon_cnoL-r-9_11588 __sandstone
scoreboard players operation anon_cnoL-r-9_11589 __sandstone = var_1779 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11590 __sandstone = @p prodige_skills.Hunting.event.HuntSnowGolem
scoreboard players operation anon_cnoL-r-9_11590 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11589 __sandstone *= anon_cnoL-r-9_11590 __sandstone
scoreboard players operation anon_cnoL-r-9_11589 __sandstone /= 10 __sandstone
scoreboard players operation var_1780 prodige_skills.prodigelib.float = anon_cnoL-r-9_11589 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1780 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11591 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11592 __sandstone = anon_cnoL-r-9_11591 __sandstone
scoreboard players operation anon_cnoL-r-9_11592 __sandstone *= @p prodige_skills.Hunting.event.HuntSnowGolem
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11592 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSnowGolem.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSnowGolem += @p prodige_skills.Hunting.event.HuntSnowGolem
scoreboard players set anon_cnoL-r-9_11593 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11593 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11594 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11595 __sandstone = anon_cnoL-r-9_11593 __sandstone
scoreboard players operation anon_cnoL-r-9_11595 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11594 __sandstone *= anon_cnoL-r-9_11595 __sandstone
scoreboard players operation anon_cnoL-r-9_11594 __sandstone /= 10 __sandstone
scoreboard players operation var_1781 prodige_skills.prodigelib.float = anon_cnoL-r-9_11594 __sandstone
scoreboard players set anon_cnoL-r-9_11596 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11596 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11597 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11597 __sandstone *= anon_cnoL-r-9_11596 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1781 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11597 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11597 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1781 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11598 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11598 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11598 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11599 __sandstone = var_1781 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_snow_golem/if5
scoreboard players operation anon_cnoL-r-9_11600 __sandstone = anon_cnoL-r-9_11599 __sandstone
scoreboard players operation anon_cnoL-r-9_11600 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11600 __sandstone
scoreboard players operation anon_cnoL-r-9_11601 __sandstone = anon_cnoL-r-9_11599 __sandstone
scoreboard players operation anon_cnoL-r-9_11601 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11601 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3304.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3304.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3304.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3304
data modify storage prodige_skills:prodigelib Float.var_1781.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1781.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11597 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_snow_golem/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_snow_golem/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSnowGolem