scoreboard players set anon_cnoL-r-9_12582 __sandstone 100
scoreboard players operation var_1992 prodige_skills.prodigelib.float = anon_cnoL-r-9_12582 __sandstone
scoreboard players operation anon_cnoL-r-9_12583 __sandstone = var_1992 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12584 __sandstone = @p prodige_skills.Hunting.event.HuntWither
scoreboard players operation anon_cnoL-r-9_12584 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12583 __sandstone *= anon_cnoL-r-9_12584 __sandstone
scoreboard players operation anon_cnoL-r-9_12583 __sandstone /= 10 __sandstone
scoreboard players operation var_1993 prodige_skills.prodigelib.float = anon_cnoL-r-9_12583 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1993 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12585 __sandstone 18
scoreboard players operation anon_cnoL-r-9_12586 __sandstone = anon_cnoL-r-9_12585 __sandstone
scoreboard players operation anon_cnoL-r-9_12586 __sandstone *= @p prodige_skills.Hunting.event.HuntWither
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12586 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWither.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWither.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWither += @p prodige_skills.Hunting.event.HuntWither
scoreboard players set anon_cnoL-r-9_12587 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12587 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12588 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12589 __sandstone = anon_cnoL-r-9_12587 __sandstone
scoreboard players operation anon_cnoL-r-9_12589 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12588 __sandstone *= anon_cnoL-r-9_12589 __sandstone
scoreboard players operation anon_cnoL-r-9_12588 __sandstone /= 10 __sandstone
scoreboard players operation var_1994 prodige_skills.prodigelib.float = anon_cnoL-r-9_12588 __sandstone
scoreboard players set anon_cnoL-r-9_12590 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12590 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12591 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12591 __sandstone *= anon_cnoL-r-9_12590 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1994 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12591 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12591 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1994 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12592 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12592 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12592 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12593 __sandstone = var_1994 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_wither/if5
scoreboard players operation anon_cnoL-r-9_12594 __sandstone = anon_cnoL-r-9_12593 __sandstone
scoreboard players operation anon_cnoL-r-9_12594 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12594 __sandstone
scoreboard players operation anon_cnoL-r-9_12595 __sandstone = anon_cnoL-r-9_12593 __sandstone
scoreboard players operation anon_cnoL-r-9_12595 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12595 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3375.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3375.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3375.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3375
data modify storage prodige_skills:prodigelib Float.var_1994.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1994.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12591 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wither/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wither/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntWither