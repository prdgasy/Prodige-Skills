scoreboard players set anon_cnoL-r-9_13100 __sandstone 15
scoreboard players operation var_2103 prodige_skills.prodigelib.float = anon_cnoL-r-9_13100 __sandstone
scoreboard players operation anon_cnoL-r-9_13101 __sandstone = var_2103 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13102 __sandstone = @p prodige_skills.Excavating.event.ExcavateSuspiciousSand
scoreboard players operation anon_cnoL-r-9_13102 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13101 __sandstone *= anon_cnoL-r-9_13102 __sandstone
scoreboard players operation anon_cnoL-r-9_13101 __sandstone /= 10 __sandstone
scoreboard players operation var_2104 prodige_skills.prodigelib.float = anon_cnoL-r-9_13101 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2104 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13103 __sandstone 3
scoreboard players operation anon_cnoL-r-9_13104 __sandstone = anon_cnoL-r-9_13103 __sandstone
scoreboard players operation anon_cnoL-r-9_13104 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSuspiciousSand
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13104 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand += @p prodige_skills.Excavating.event.ExcavateSuspiciousSand
scoreboard players set anon_cnoL-r-9_13105 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13105 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13106 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13107 __sandstone = anon_cnoL-r-9_13105 __sandstone
scoreboard players operation anon_cnoL-r-9_13107 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13106 __sandstone *= anon_cnoL-r-9_13107 __sandstone
scoreboard players operation anon_cnoL-r-9_13106 __sandstone /= 10 __sandstone
scoreboard players operation var_2105 prodige_skills.prodigelib.float = anon_cnoL-r-9_13106 __sandstone
scoreboard players set anon_cnoL-r-9_13108 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13108 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13109 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13109 __sandstone *= anon_cnoL-r-9_13108 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2105 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13109 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13109 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2105 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13110 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13110 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13110 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13111 __sandstone = var_2105 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_suspicious_sand/if5
scoreboard players operation anon_cnoL-r-9_13112 __sandstone = anon_cnoL-r-9_13111 __sandstone
scoreboard players operation anon_cnoL-r-9_13112 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13112 __sandstone
scoreboard players operation anon_cnoL-r-9_13113 __sandstone = anon_cnoL-r-9_13111 __sandstone
scoreboard players operation anon_cnoL-r-9_13113 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13113 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3412.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3412.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3412.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3412
data modify storage prodige_skills:prodigelib Float.var_2105.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2105.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13109 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_suspicious_sand/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_suspicious_sand/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSuspiciousSand