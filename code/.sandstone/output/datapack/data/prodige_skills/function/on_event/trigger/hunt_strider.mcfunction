scoreboard players set anon_cnoL-r-9_10995 __sandstone 8
scoreboard players operation var_1775 prodige_skills.prodigelib.float = anon_cnoL-r-9_10995 __sandstone
scoreboard players operation anon_cnoL-r-9_10996 __sandstone = var_1775 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10997 __sandstone = @p prodige_skills.Hunting.event.HuntStrider
scoreboard players operation anon_cnoL-r-9_10997 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10996 __sandstone *= anon_cnoL-r-9_10997 __sandstone
scoreboard players operation anon_cnoL-r-9_10996 __sandstone /= 10 __sandstone
scoreboard players operation var_1776 prodige_skills.prodigelib.float = anon_cnoL-r-9_10996 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1776 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10998 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10999 __sandstone = anon_cnoL-r-9_10998 __sandstone
scoreboard players operation anon_cnoL-r-9_10999 __sandstone *= @p prodige_skills.Hunting.event.HuntStrider
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10999 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntStrider.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntStrider.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntStrider += @p prodige_skills.Hunting.event.HuntStrider
scoreboard players set anon_cnoL-r-9_11000 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11000 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11001 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11002 __sandstone = anon_cnoL-r-9_11000 __sandstone
scoreboard players operation anon_cnoL-r-9_11002 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11001 __sandstone *= anon_cnoL-r-9_11002 __sandstone
scoreboard players operation anon_cnoL-r-9_11001 __sandstone /= 10 __sandstone
scoreboard players operation var_1777 prodige_skills.prodigelib.float = anon_cnoL-r-9_11001 __sandstone
scoreboard players set anon_cnoL-r-9_11003 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11003 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11004 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11004 __sandstone *= anon_cnoL-r-9_11003 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1777 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11004 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11004 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1777 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11005 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11005 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11005 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11006 __sandstone = var_1777 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_strider/if5
scoreboard players operation anon_cnoL-r-9_11007 __sandstone = anon_cnoL-r-9_11006 __sandstone
scoreboard players operation anon_cnoL-r-9_11007 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11007 __sandstone
scoreboard players operation anon_cnoL-r-9_11008 __sandstone = anon_cnoL-r-9_11006 __sandstone
scoreboard players operation anon_cnoL-r-9_11008 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11008 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3280.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3280.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3280.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3280
data modify storage prodige_skills:prodigelib Float.var_1777.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1777.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11004 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_strider/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_strider/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntStrider