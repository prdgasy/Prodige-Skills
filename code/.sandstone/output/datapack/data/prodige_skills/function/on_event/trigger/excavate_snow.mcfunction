scoreboard players set anon_cnoL-r-9_9762 __sandstone 20
scoreboard players operation var_1461 prodige_skills.prodigelib.float = anon_cnoL-r-9_9762 __sandstone
scoreboard players operation anon_cnoL-r-9_9763 __sandstone = var_1461 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9764 __sandstone = @p prodige_skills.Excavating.event.ExcavateSnow
scoreboard players operation anon_cnoL-r-9_9764 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9763 __sandstone *= anon_cnoL-r-9_9764 __sandstone
scoreboard players operation anon_cnoL-r-9_9763 __sandstone /= 10 __sandstone
scoreboard players operation var_1462 prodige_skills.prodigelib.float = anon_cnoL-r-9_9763 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1462 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9765 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9766 __sandstone = anon_cnoL-r-9_9765 __sandstone
scoreboard players operation anon_cnoL-r-9_9766 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSnow
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9766 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSnow.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSnow.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSnow += @p prodige_skills.Excavating.event.ExcavateSnow
scoreboard players set anon_cnoL-r-9_9767 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9767 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9768 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9769 __sandstone = anon_cnoL-r-9_9767 __sandstone
scoreboard players operation anon_cnoL-r-9_9769 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9768 __sandstone *= anon_cnoL-r-9_9769 __sandstone
scoreboard players operation anon_cnoL-r-9_9768 __sandstone /= 10 __sandstone
scoreboard players operation var_1463 prodige_skills.prodigelib.float = anon_cnoL-r-9_9768 __sandstone
scoreboard players set anon_cnoL-r-9_9770 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9770 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9771 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9771 __sandstone *= anon_cnoL-r-9_9770 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1463 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9771 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_9771 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1463 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_9772 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_9772 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_9772 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_9773 __sandstone = var_1463 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_snow/if5
scoreboard players operation anon_cnoL-r-9_9774 __sandstone = anon_cnoL-r-9_9773 __sandstone
scoreboard players operation anon_cnoL-r-9_9774 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9774 __sandstone
scoreboard players operation anon_cnoL-r-9_9775 __sandstone = anon_cnoL-r-9_9773 __sandstone
scoreboard players operation anon_cnoL-r-9_9775 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9775 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3070.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3070.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3070.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3070
data modify storage prodige_skills:prodigelib Float.var_1463.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1463.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9771 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_snow/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_snow/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSnow