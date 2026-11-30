scoreboard players set anon_cnoL-r-9_8661 __sandstone 80
scoreboard players operation var_1299 prodige_skills.prodigelib.float = anon_cnoL-r-9_8661 __sandstone
scoreboard players operation anon_cnoL-r-9_8662 __sandstone = var_1299 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8663 __sandstone = @p prodige_skills.Hunting.event.HuntPhantom
scoreboard players operation anon_cnoL-r-9_8663 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8662 __sandstone *= anon_cnoL-r-9_8663 __sandstone
scoreboard players operation anon_cnoL-r-9_8662 __sandstone /= 10 __sandstone
scoreboard players operation var_1300 prodige_skills.prodigelib.float = anon_cnoL-r-9_8662 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1300 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8664 __sandstone 10
scoreboard players operation anon_cnoL-r-9_8665 __sandstone = anon_cnoL-r-9_8664 __sandstone
scoreboard players operation anon_cnoL-r-9_8665 __sandstone *= @p prodige_skills.Hunting.event.HuntPhantom
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8665 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPhantom.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPhantom.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPhantom += @p prodige_skills.Hunting.event.HuntPhantom
scoreboard players set anon_cnoL-r-9_8666 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8666 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8667 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8668 __sandstone = anon_cnoL-r-9_8666 __sandstone
scoreboard players operation anon_cnoL-r-9_8668 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8667 __sandstone *= anon_cnoL-r-9_8668 __sandstone
scoreboard players operation anon_cnoL-r-9_8667 __sandstone /= 10 __sandstone
scoreboard players operation var_1301 prodige_skills.prodigelib.float = anon_cnoL-r-9_8667 __sandstone
scoreboard players set anon_cnoL-r-9_8669 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8669 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8670 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8670 __sandstone *= anon_cnoL-r-9_8669 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1301 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8670 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_8670 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1301 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_8671 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_8671 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_8671 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_8672 __sandstone = var_1301 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_phantom/if5
scoreboard players operation anon_cnoL-r-9_8673 __sandstone = anon_cnoL-r-9_8672 __sandstone
scoreboard players operation anon_cnoL-r-9_8673 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8673 __sandstone
scoreboard players operation anon_cnoL-r-9_8674 __sandstone = anon_cnoL-r-9_8672 __sandstone
scoreboard players operation anon_cnoL-r-9_8674 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8674 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3178.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3178.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3178.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3178
data modify storage prodige_skills:prodigelib Float.var_1301.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1301.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8670 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_phantom/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_phantom/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPhantom