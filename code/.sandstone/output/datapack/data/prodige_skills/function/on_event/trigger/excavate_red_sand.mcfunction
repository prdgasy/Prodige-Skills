scoreboard players set anon_cnoL-r-9_9743 __sandstone 20
scoreboard players operation var_1433 prodige_skills.prodigelib.float = anon_cnoL-r-9_9743 __sandstone
scoreboard players operation anon_cnoL-r-9_9744 __sandstone = var_1433 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9745 __sandstone = @p prodige_skills.Excavating.event.ExcavateRedSand
scoreboard players operation anon_cnoL-r-9_9745 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9744 __sandstone *= anon_cnoL-r-9_9745 __sandstone
scoreboard players operation anon_cnoL-r-9_9744 __sandstone /= 10 __sandstone
scoreboard players operation var_1434 prodige_skills.prodigelib.float = anon_cnoL-r-9_9744 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1434 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9746 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9747 __sandstone = anon_cnoL-r-9_9746 __sandstone
scoreboard players operation anon_cnoL-r-9_9747 __sandstone *= @p prodige_skills.Excavating.event.ExcavateRedSand
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9747 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateRedSand.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateRedSand += @p prodige_skills.Excavating.event.ExcavateRedSand
scoreboard players set anon_cnoL-r-9_9748 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9748 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9749 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9750 __sandstone = anon_cnoL-r-9_9748 __sandstone
scoreboard players operation anon_cnoL-r-9_9750 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9749 __sandstone *= anon_cnoL-r-9_9750 __sandstone
scoreboard players operation anon_cnoL-r-9_9749 __sandstone /= 10 __sandstone
scoreboard players operation var_1435 prodige_skills.prodigelib.float = anon_cnoL-r-9_9749 __sandstone
scoreboard players set anon_cnoL-r-9_9751 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9751 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9752 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9752 __sandstone *= anon_cnoL-r-9_9751 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1435 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9752 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_9752 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1435 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_9753 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_9753 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_9753 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_9754 __sandstone = var_1435 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_red_sand/if5
scoreboard players operation anon_cnoL-r-9_9755 __sandstone = anon_cnoL-r-9_9754 __sandstone
scoreboard players operation anon_cnoL-r-9_9755 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9755 __sandstone
scoreboard players operation anon_cnoL-r-9_9756 __sandstone = anon_cnoL-r-9_9754 __sandstone
scoreboard players operation anon_cnoL-r-9_9756 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9756 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3036.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3036.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3036.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3036
data modify storage prodige_skills:prodigelib Float.var_1435.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1435.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9752 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_red_sand/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_red_sand/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateRedSand