scoreboard players set anon_cnoL-r-9_10883 __sandstone 6
scoreboard players operation var_1751 prodige_skills.prodigelib.float = anon_cnoL-r-9_10883 __sandstone
scoreboard players operation anon_cnoL-r-9_10884 __sandstone = var_1751 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10885 __sandstone = @p prodige_skills.Hunting.event.HuntSheep
scoreboard players operation anon_cnoL-r-9_10885 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10884 __sandstone *= anon_cnoL-r-9_10885 __sandstone
scoreboard players operation anon_cnoL-r-9_10884 __sandstone /= 10 __sandstone
scoreboard players operation var_1752 prodige_skills.prodigelib.float = anon_cnoL-r-9_10884 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1752 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10886 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10887 __sandstone = anon_cnoL-r-9_10886 __sandstone
scoreboard players operation anon_cnoL-r-9_10887 __sandstone *= @p prodige_skills.Hunting.event.HuntSheep
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10887 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSheep.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSheep.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSheep += @p prodige_skills.Hunting.event.HuntSheep
scoreboard players set anon_cnoL-r-9_10888 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10888 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10889 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10890 __sandstone = anon_cnoL-r-9_10888 __sandstone
scoreboard players operation anon_cnoL-r-9_10890 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10889 __sandstone *= anon_cnoL-r-9_10890 __sandstone
scoreboard players operation anon_cnoL-r-9_10889 __sandstone /= 10 __sandstone
scoreboard players operation var_1753 prodige_skills.prodigelib.float = anon_cnoL-r-9_10889 __sandstone
scoreboard players set anon_cnoL-r-9_10891 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10891 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10892 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10892 __sandstone *= anon_cnoL-r-9_10891 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1753 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10892 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10892 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1753 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10893 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10893 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10893 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10894 __sandstone = var_1753 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_sheep/if5
scoreboard players operation anon_cnoL-r-9_10895 __sandstone = anon_cnoL-r-9_10894 __sandstone
scoreboard players operation anon_cnoL-r-9_10895 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10895 __sandstone
scoreboard players operation anon_cnoL-r-9_10896 __sandstone = anon_cnoL-r-9_10894 __sandstone
scoreboard players operation anon_cnoL-r-9_10896 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10896 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3272.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3272.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3272.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3272
data modify storage prodige_skills:prodigelib Float.var_1753.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1753.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10892 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_sheep/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_sheep/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSheep