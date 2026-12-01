scoreboard players set anon_cnoL-r-9_12574 __sandstone 8
scoreboard players operation var_2044 prodige_skills.prodigelib.float = anon_cnoL-r-9_12574 __sandstone
scoreboard players operation anon_cnoL-r-9_12575 __sandstone = var_2044 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12576 __sandstone = @p prodige_skills.Hunting.event.HuntSilverfish
scoreboard players operation anon_cnoL-r-9_12576 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12575 __sandstone *= anon_cnoL-r-9_12576 __sandstone
scoreboard players operation anon_cnoL-r-9_12575 __sandstone /= 10 __sandstone
scoreboard players operation var_2045 prodige_skills.prodigelib.float = anon_cnoL-r-9_12575 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2045 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12577 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12578 __sandstone = anon_cnoL-r-9_12577 __sandstone
scoreboard players operation anon_cnoL-r-9_12578 __sandstone *= @p prodige_skills.Hunting.event.HuntSilverfish
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12578 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSilverfish.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSilverfish.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSilverfish += @p prodige_skills.Hunting.event.HuntSilverfish
scoreboard players set anon_cnoL-r-9_12579 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12579 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12580 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12581 __sandstone = anon_cnoL-r-9_12579 __sandstone
scoreboard players operation anon_cnoL-r-9_12581 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12580 __sandstone *= anon_cnoL-r-9_12581 __sandstone
scoreboard players operation anon_cnoL-r-9_12580 __sandstone /= 10 __sandstone
scoreboard players operation var_2046 prodige_skills.prodigelib.float = anon_cnoL-r-9_12580 __sandstone
scoreboard players set anon_cnoL-r-9_12582 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12582 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12583 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12583 __sandstone *= anon_cnoL-r-9_12582 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2046 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12583 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12583 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2046 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12584 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12584 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12584 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12585 __sandstone = var_2046 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_silverfish/if5
scoreboard players operation anon_cnoL-r-9_12586 __sandstone = anon_cnoL-r-9_12585 __sandstone
scoreboard players operation anon_cnoL-r-9_12586 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12586 __sandstone
scoreboard players operation anon_cnoL-r-9_12587 __sandstone = anon_cnoL-r-9_12585 __sandstone
scoreboard players operation anon_cnoL-r-9_12587 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12587 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3571.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3571.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3571.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3571
data modify storage prodige_skills:prodigelib Float.var_2046.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2046.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12583 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_silverfish/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_silverfish/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSilverfish