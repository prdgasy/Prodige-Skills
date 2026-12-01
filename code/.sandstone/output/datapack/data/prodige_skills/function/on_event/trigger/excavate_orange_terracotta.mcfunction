scoreboard players set anon_cnoL-r-9_12662 __sandstone 9
scoreboard players operation var_2148 prodige_skills.prodigelib.float = anon_cnoL-r-9_12662 __sandstone
scoreboard players operation anon_cnoL-r-9_12663 __sandstone = var_2148 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12664 __sandstone = @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta
scoreboard players operation anon_cnoL-r-9_12664 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12663 __sandstone *= anon_cnoL-r-9_12664 __sandstone
scoreboard players operation anon_cnoL-r-9_12663 __sandstone /= 10 __sandstone
scoreboard players operation var_2149 prodige_skills.prodigelib.float = anon_cnoL-r-9_12663 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2149 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12665 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12666 __sandstone = anon_cnoL-r-9_12665 __sandstone
scoreboard players operation anon_cnoL-r-9_12666 __sandstone *= @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12666 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta += @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta
scoreboard players set anon_cnoL-r-9_12667 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12667 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12668 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12669 __sandstone = anon_cnoL-r-9_12667 __sandstone
scoreboard players operation anon_cnoL-r-9_12669 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12668 __sandstone *= anon_cnoL-r-9_12669 __sandstone
scoreboard players operation anon_cnoL-r-9_12668 __sandstone /= 10 __sandstone
scoreboard players operation var_2150 prodige_skills.prodigelib.float = anon_cnoL-r-9_12668 __sandstone
scoreboard players set anon_cnoL-r-9_12670 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12670 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12671 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12671 __sandstone *= anon_cnoL-r-9_12670 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2150 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12671 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12671 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2150 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12672 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12672 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12672 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12673 __sandstone = var_2150 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_orange_terracotta/if5
scoreboard players operation anon_cnoL-r-9_12674 __sandstone = anon_cnoL-r-9_12673 __sandstone
scoreboard players operation anon_cnoL-r-9_12674 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12674 __sandstone
scoreboard players operation anon_cnoL-r-9_12675 __sandstone = anon_cnoL-r-9_12673 __sandstone
scoreboard players operation anon_cnoL-r-9_12675 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12675 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3473.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3473.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3473.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3473
data modify storage prodige_skills:prodigelib Float.var_2150.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2150.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12671 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_orange_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_orange_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta