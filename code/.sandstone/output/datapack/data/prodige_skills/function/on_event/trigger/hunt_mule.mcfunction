scoreboard players set anon_cnoL-r-9_11658 __sandstone 5
scoreboard players operation var_1794 prodige_skills.prodigelib.float = anon_cnoL-r-9_11658 __sandstone
scoreboard players operation anon_cnoL-r-9_11659 __sandstone = var_1794 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11660 __sandstone = @p prodige_skills.Hunting.event.HuntMule
scoreboard players operation anon_cnoL-r-9_11660 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11659 __sandstone *= anon_cnoL-r-9_11660 __sandstone
scoreboard players operation anon_cnoL-r-9_11659 __sandstone /= 10 __sandstone
scoreboard players operation var_1795 prodige_skills.prodigelib.float = anon_cnoL-r-9_11659 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1795 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11661 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11662 __sandstone = anon_cnoL-r-9_11661 __sandstone
scoreboard players operation anon_cnoL-r-9_11662 __sandstone *= @p prodige_skills.Hunting.event.HuntMule
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11662 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMule.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMule.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntMule += @p prodige_skills.Hunting.event.HuntMule
scoreboard players set anon_cnoL-r-9_11663 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11663 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11664 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11665 __sandstone = anon_cnoL-r-9_11663 __sandstone
scoreboard players operation anon_cnoL-r-9_11665 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11664 __sandstone *= anon_cnoL-r-9_11665 __sandstone
scoreboard players operation anon_cnoL-r-9_11664 __sandstone /= 10 __sandstone
scoreboard players operation var_1796 prodige_skills.prodigelib.float = anon_cnoL-r-9_11664 __sandstone
scoreboard players set anon_cnoL-r-9_11666 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11666 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11667 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11667 __sandstone *= anon_cnoL-r-9_11666 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1796 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11667 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11667 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1796 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11668 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11668 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11668 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11669 __sandstone = var_1796 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_mule/if5
scoreboard players operation anon_cnoL-r-9_11670 __sandstone = anon_cnoL-r-9_11669 __sandstone
scoreboard players operation anon_cnoL-r-9_11670 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11670 __sandstone
scoreboard players operation anon_cnoL-r-9_11671 __sandstone = anon_cnoL-r-9_11669 __sandstone
scoreboard players operation anon_cnoL-r-9_11671 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11671 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3309.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3309.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3309.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3309
data modify storage prodige_skills:prodigelib Float.var_1796.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1796.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11667 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_mule/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_mule/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntMule