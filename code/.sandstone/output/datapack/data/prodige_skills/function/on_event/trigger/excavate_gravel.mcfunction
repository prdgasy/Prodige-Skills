scoreboard players set anon_cnoL-r-9_12792 __sandstone 6
scoreboard players operation var_2037 prodige_skills.prodigelib.float = anon_cnoL-r-9_12792 __sandstone
scoreboard players operation anon_cnoL-r-9_12793 __sandstone = var_2037 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12794 __sandstone = @p prodige_skills.Excavating.event.ExcavateGravel
scoreboard players operation anon_cnoL-r-9_12794 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12793 __sandstone *= anon_cnoL-r-9_12794 __sandstone
scoreboard players operation anon_cnoL-r-9_12793 __sandstone /= 10 __sandstone
scoreboard players operation var_2038 prodige_skills.prodigelib.float = anon_cnoL-r-9_12793 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2038 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12795 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12796 __sandstone = anon_cnoL-r-9_12795 __sandstone
scoreboard players operation anon_cnoL-r-9_12796 __sandstone *= @p prodige_skills.Excavating.event.ExcavateGravel
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12796 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGravel.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGravel.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGravel += @p prodige_skills.Excavating.event.ExcavateGravel
scoreboard players set anon_cnoL-r-9_12797 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12797 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12798 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12799 __sandstone = anon_cnoL-r-9_12797 __sandstone
scoreboard players operation anon_cnoL-r-9_12799 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12798 __sandstone *= anon_cnoL-r-9_12799 __sandstone
scoreboard players operation anon_cnoL-r-9_12798 __sandstone /= 10 __sandstone
scoreboard players operation var_2039 prodige_skills.prodigelib.float = anon_cnoL-r-9_12798 __sandstone
scoreboard players set anon_cnoL-r-9_12800 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12800 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12801 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12801 __sandstone *= anon_cnoL-r-9_12800 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2039 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12801 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12801 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2039 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12802 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12802 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12802 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12803 __sandstone = var_2039 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_gravel/if5
scoreboard players operation anon_cnoL-r-9_12804 __sandstone = anon_cnoL-r-9_12803 __sandstone
scoreboard players operation anon_cnoL-r-9_12804 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12804 __sandstone
scoreboard players operation anon_cnoL-r-9_12805 __sandstone = anon_cnoL-r-9_12803 __sandstone
scoreboard players operation anon_cnoL-r-9_12805 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3390.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3390.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3390.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3390
data modify storage prodige_skills:prodigelib Float.var_2039.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2039.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12801 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_gravel/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_gravel/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateGravel