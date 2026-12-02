scoreboard players set anon_cnoL-r-9_12115 __sandstone 9
scoreboard players operation var_2015 prodige_skills.prodigelib.float = anon_cnoL-r-9_12115 __sandstone
scoreboard players operation anon_cnoL-r-9_12116 __sandstone = var_2015 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12117 __sandstone = @p prodige_skills.Excavating.event.ExcavateTerracotta
scoreboard players operation anon_cnoL-r-9_12117 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12116 __sandstone *= anon_cnoL-r-9_12117 __sandstone
scoreboard players operation anon_cnoL-r-9_12116 __sandstone /= 10 __sandstone
scoreboard players operation var_2016 prodige_skills.prodigelib.float = anon_cnoL-r-9_12116 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2016 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12118 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12119 __sandstone = anon_cnoL-r-9_12118 __sandstone
scoreboard players operation anon_cnoL-r-9_12119 __sandstone *= @p prodige_skills.Excavating.event.ExcavateTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12119 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateTerracotta += @p prodige_skills.Excavating.event.ExcavateTerracotta
scoreboard players set anon_cnoL-r-9_12120 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12120 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12121 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12122 __sandstone = anon_cnoL-r-9_12120 __sandstone
scoreboard players operation anon_cnoL-r-9_12122 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12121 __sandstone *= anon_cnoL-r-9_12122 __sandstone
scoreboard players operation anon_cnoL-r-9_12121 __sandstone /= 10 __sandstone
scoreboard players operation var_2017 prodige_skills.prodigelib.float = anon_cnoL-r-9_12121 __sandstone
scoreboard players set anon_cnoL-r-9_12123 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12123 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12124 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12124 __sandstone *= anon_cnoL-r-9_12123 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2017 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12124 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12124 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2017 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12125 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12125 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12125 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12126 __sandstone = var_2017 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_terracotta/if5
scoreboard players operation anon_cnoL-r-9_12127 __sandstone = anon_cnoL-r-9_12126 __sandstone
scoreboard players operation anon_cnoL-r-9_12127 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12127 __sandstone
scoreboard players operation anon_cnoL-r-9_12128 __sandstone = anon_cnoL-r-9_12126 __sandstone
scoreboard players operation anon_cnoL-r-9_12128 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12128 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3360.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3360.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3360.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3360
data modify storage prodige_skills:prodigelib Float.var_2017.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2017.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12124 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateTerracotta