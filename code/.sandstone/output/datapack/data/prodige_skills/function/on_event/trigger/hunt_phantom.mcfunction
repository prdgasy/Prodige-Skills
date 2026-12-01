scoreboard players set anon_cnoL-r-9_11626 __sandstone 16
scoreboard players operation var_1926 prodige_skills.prodigelib.float = anon_cnoL-r-9_11626 __sandstone
scoreboard players operation anon_cnoL-r-9_11627 __sandstone = var_1926 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11628 __sandstone = @p prodige_skills.Hunting.event.HuntPhantom
scoreboard players operation anon_cnoL-r-9_11628 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11627 __sandstone *= anon_cnoL-r-9_11628 __sandstone
scoreboard players operation anon_cnoL-r-9_11627 __sandstone /= 10 __sandstone
scoreboard players operation var_1927 prodige_skills.prodigelib.float = anon_cnoL-r-9_11627 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1927 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11629 __sandstone 3
scoreboard players operation anon_cnoL-r-9_11630 __sandstone = anon_cnoL-r-9_11629 __sandstone
scoreboard players operation anon_cnoL-r-9_11630 __sandstone *= @p prodige_skills.Hunting.event.HuntPhantom
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11630 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPhantom.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPhantom.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPhantom += @p prodige_skills.Hunting.event.HuntPhantom
scoreboard players set anon_cnoL-r-9_11631 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11631 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11632 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11633 __sandstone = anon_cnoL-r-9_11631 __sandstone
scoreboard players operation anon_cnoL-r-9_11633 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11632 __sandstone *= anon_cnoL-r-9_11633 __sandstone
scoreboard players operation anon_cnoL-r-9_11632 __sandstone /= 10 __sandstone
scoreboard players operation var_1928 prodige_skills.prodigelib.float = anon_cnoL-r-9_11632 __sandstone
scoreboard players set anon_cnoL-r-9_11634 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11634 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11635 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11635 __sandstone *= anon_cnoL-r-9_11634 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1928 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11635 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11635 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1928 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11636 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11636 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11636 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11637 __sandstone = var_1928 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_phantom/if5
scoreboard players operation anon_cnoL-r-9_11638 __sandstone = anon_cnoL-r-9_11637 __sandstone
scoreboard players operation anon_cnoL-r-9_11638 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11638 __sandstone
scoreboard players operation anon_cnoL-r-9_11639 __sandstone = anon_cnoL-r-9_11637 __sandstone
scoreboard players operation anon_cnoL-r-9_11639 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11639 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3399.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3399.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3399.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3399
data modify storage prodige_skills:prodigelib Float.var_1928.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1928.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11635 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_phantom/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_phantom/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPhantom