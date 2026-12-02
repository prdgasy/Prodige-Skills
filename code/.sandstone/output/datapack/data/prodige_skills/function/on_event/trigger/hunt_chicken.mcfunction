scoreboard players set anon_cnoL-r-9_10645 __sandstone 4
scoreboard players operation var_1700 prodige_skills.prodigelib.float = anon_cnoL-r-9_10645 __sandstone
scoreboard players operation anon_cnoL-r-9_10646 __sandstone = var_1700 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10647 __sandstone = @p prodige_skills.Hunting.event.HuntChicken
scoreboard players operation anon_cnoL-r-9_10647 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10646 __sandstone *= anon_cnoL-r-9_10647 __sandstone
scoreboard players operation anon_cnoL-r-9_10646 __sandstone /= 10 __sandstone
scoreboard players operation var_1701 prodige_skills.prodigelib.float = anon_cnoL-r-9_10646 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1701 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10648 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10649 __sandstone = anon_cnoL-r-9_10648 __sandstone
scoreboard players operation anon_cnoL-r-9_10649 __sandstone *= @p prodige_skills.Hunting.event.HuntChicken
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10649 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntChicken.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntChicken.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntChicken += @p prodige_skills.Hunting.event.HuntChicken
scoreboard players set anon_cnoL-r-9_10650 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10650 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10651 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10652 __sandstone = anon_cnoL-r-9_10650 __sandstone
scoreboard players operation anon_cnoL-r-9_10652 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10651 __sandstone *= anon_cnoL-r-9_10652 __sandstone
scoreboard players operation anon_cnoL-r-9_10651 __sandstone /= 10 __sandstone
scoreboard players operation var_1702 prodige_skills.prodigelib.float = anon_cnoL-r-9_10651 __sandstone
scoreboard players set anon_cnoL-r-9_10653 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10653 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10654 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10654 __sandstone *= anon_cnoL-r-9_10653 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1702 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10654 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10654 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1702 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10655 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10655 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10655 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10656 __sandstone = var_1702 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_chicken/if5
scoreboard players operation anon_cnoL-r-9_10657 __sandstone = anon_cnoL-r-9_10656 __sandstone
scoreboard players operation anon_cnoL-r-9_10657 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10657 __sandstone
scoreboard players operation anon_cnoL-r-9_10658 __sandstone = anon_cnoL-r-9_10656 __sandstone
scoreboard players operation anon_cnoL-r-9_10658 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10658 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3255
data modify storage prodige_skills:prodigelib Float.var_1702.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1702.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10654 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_chicken/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_chicken/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntChicken