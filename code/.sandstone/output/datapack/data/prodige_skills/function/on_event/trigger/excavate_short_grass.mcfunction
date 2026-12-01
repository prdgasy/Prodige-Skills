scoreboard players set anon_cnoL-r-9_9832 __sandstone 5
scoreboard players operation var_1476 prodige_skills.prodigelib.float = anon_cnoL-r-9_9832 __sandstone
scoreboard players operation anon_cnoL-r-9_9833 __sandstone = var_1476 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9834 __sandstone = @p prodige_skills.Excavating.event.ExcavateShortGrass
scoreboard players operation anon_cnoL-r-9_9834 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9833 __sandstone *= anon_cnoL-r-9_9834 __sandstone
scoreboard players operation anon_cnoL-r-9_9833 __sandstone /= 10 __sandstone
scoreboard players operation var_1477 prodige_skills.prodigelib.float = anon_cnoL-r-9_9833 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1477 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9835 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9836 __sandstone = anon_cnoL-r-9_9835 __sandstone
scoreboard players operation anon_cnoL-r-9_9836 __sandstone *= @p prodige_skills.Excavating.event.ExcavateShortGrass
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9836 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateShortGrass.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateShortGrass.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateShortGrass += @p prodige_skills.Excavating.event.ExcavateShortGrass
scoreboard players set anon_cnoL-r-9_9837 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9837 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9838 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9839 __sandstone = anon_cnoL-r-9_9837 __sandstone
scoreboard players operation anon_cnoL-r-9_9839 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9838 __sandstone *= anon_cnoL-r-9_9839 __sandstone
scoreboard players operation anon_cnoL-r-9_9838 __sandstone /= 10 __sandstone
scoreboard players operation var_1478 prodige_skills.prodigelib.float = anon_cnoL-r-9_9838 __sandstone
scoreboard players set anon_cnoL-r-9_9840 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9840 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9841 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9841 __sandstone *= anon_cnoL-r-9_9840 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1478 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9841 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_9841 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1478 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_9842 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_9842 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_9842 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_9843 __sandstone = var_1478 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_short_grass/if5
scoreboard players operation anon_cnoL-r-9_9844 __sandstone = anon_cnoL-r-9_9843 __sandstone
scoreboard players operation anon_cnoL-r-9_9844 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9844 __sandstone
scoreboard players operation anon_cnoL-r-9_9845 __sandstone = anon_cnoL-r-9_9843 __sandstone
scoreboard players operation anon_cnoL-r-9_9845 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9845 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3075
data modify storage prodige_skills:prodigelib Float.var_1478.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1478.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9841 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_short_grass/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_short_grass/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateShortGrass