scoreboard players set anon_cnoL-r-9_12532 __sandstone 4
scoreboard players operation var_2035 prodige_skills.prodigelib.float = anon_cnoL-r-9_12532 __sandstone
scoreboard players operation anon_cnoL-r-9_12533 __sandstone = var_2035 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12534 __sandstone = @p prodige_skills.Hunting.event.HuntSalmon
scoreboard players operation anon_cnoL-r-9_12534 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12533 __sandstone *= anon_cnoL-r-9_12534 __sandstone
scoreboard players operation anon_cnoL-r-9_12533 __sandstone /= 10 __sandstone
scoreboard players operation var_2036 prodige_skills.prodigelib.float = anon_cnoL-r-9_12533 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2036 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12535 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12536 __sandstone = anon_cnoL-r-9_12535 __sandstone
scoreboard players operation anon_cnoL-r-9_12536 __sandstone *= @p prodige_skills.Hunting.event.HuntSalmon
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12536 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSalmon.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSalmon.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSalmon += @p prodige_skills.Hunting.event.HuntSalmon
scoreboard players set anon_cnoL-r-9_12537 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12537 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12538 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12539 __sandstone = anon_cnoL-r-9_12537 __sandstone
scoreboard players operation anon_cnoL-r-9_12539 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12538 __sandstone *= anon_cnoL-r-9_12539 __sandstone
scoreboard players operation anon_cnoL-r-9_12538 __sandstone /= 10 __sandstone
scoreboard players operation var_2037 prodige_skills.prodigelib.float = anon_cnoL-r-9_12538 __sandstone
scoreboard players set anon_cnoL-r-9_12540 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12540 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12541 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12541 __sandstone *= anon_cnoL-r-9_12540 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2037 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12541 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12541 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2037 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12542 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12542 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12542 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12543 __sandstone = var_2037 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_salmon/if5
scoreboard players operation anon_cnoL-r-9_12544 __sandstone = anon_cnoL-r-9_12543 __sandstone
scoreboard players operation anon_cnoL-r-9_12544 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12544 __sandstone
scoreboard players operation anon_cnoL-r-9_12545 __sandstone = anon_cnoL-r-9_12543 __sandstone
scoreboard players operation anon_cnoL-r-9_12545 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12545 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3568.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3568.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3568.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3568
data modify storage prodige_skills:prodigelib Float.var_2037.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2037.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12541 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_salmon/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_salmon/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSalmon