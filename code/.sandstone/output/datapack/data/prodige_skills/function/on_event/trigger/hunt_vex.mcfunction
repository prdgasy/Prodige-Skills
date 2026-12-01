scoreboard players set anon_cnoL-r-9_12742 __sandstone 16
scoreboard players operation var_2080 prodige_skills.prodigelib.float = anon_cnoL-r-9_12742 __sandstone
scoreboard players operation anon_cnoL-r-9_12743 __sandstone = var_2080 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12744 __sandstone = @p prodige_skills.Hunting.event.HuntVex
scoreboard players operation anon_cnoL-r-9_12744 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12743 __sandstone *= anon_cnoL-r-9_12744 __sandstone
scoreboard players operation anon_cnoL-r-9_12743 __sandstone /= 10 __sandstone
scoreboard players operation var_2081 prodige_skills.prodigelib.float = anon_cnoL-r-9_12743 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2081 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12745 __sandstone 3
scoreboard players operation anon_cnoL-r-9_12746 __sandstone = anon_cnoL-r-9_12745 __sandstone
scoreboard players operation anon_cnoL-r-9_12746 __sandstone *= @p prodige_skills.Hunting.event.HuntVex
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12746 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntVex.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntVex.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntVex += @p prodige_skills.Hunting.event.HuntVex
scoreboard players set anon_cnoL-r-9_12747 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12747 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12748 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12749 __sandstone = anon_cnoL-r-9_12747 __sandstone
scoreboard players operation anon_cnoL-r-9_12749 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12748 __sandstone *= anon_cnoL-r-9_12749 __sandstone
scoreboard players operation anon_cnoL-r-9_12748 __sandstone /= 10 __sandstone
scoreboard players operation var_2082 prodige_skills.prodigelib.float = anon_cnoL-r-9_12748 __sandstone
scoreboard players set anon_cnoL-r-9_12750 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12750 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12751 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12751 __sandstone *= anon_cnoL-r-9_12750 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2082 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12751 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12751 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2082 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12752 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12752 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12752 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12753 __sandstone = var_2082 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_vex/if5
scoreboard players operation anon_cnoL-r-9_12754 __sandstone = anon_cnoL-r-9_12753 __sandstone
scoreboard players operation anon_cnoL-r-9_12754 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12754 __sandstone
scoreboard players operation anon_cnoL-r-9_12755 __sandstone = anon_cnoL-r-9_12753 __sandstone
scoreboard players operation anon_cnoL-r-9_12755 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12755 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3583.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3583.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3583.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3583
data modify storage prodige_skills:prodigelib Float.var_2082.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2082.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12751 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_vex/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_vex/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntVex