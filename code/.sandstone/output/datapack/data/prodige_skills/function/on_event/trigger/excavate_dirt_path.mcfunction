scoreboard players set anon_cnoL-r-9_13162 __sandstone 3
scoreboard players operation var_2170 prodige_skills.prodigelib.float = anon_cnoL-r-9_13162 __sandstone
scoreboard players operation anon_cnoL-r-9_13163 __sandstone = var_2170 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13164 __sandstone = @p prodige_skills.Excavating.event.ExcavateDirtPath
scoreboard players operation anon_cnoL-r-9_13164 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13163 __sandstone *= anon_cnoL-r-9_13164 __sandstone
scoreboard players operation anon_cnoL-r-9_13163 __sandstone /= 10 __sandstone
scoreboard players operation var_2171 prodige_skills.prodigelib.float = anon_cnoL-r-9_13163 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2171 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13165 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13166 __sandstone = anon_cnoL-r-9_13165 __sandstone
scoreboard players operation anon_cnoL-r-9_13166 __sandstone *= @p prodige_skills.Excavating.event.ExcavateDirtPath
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13166 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirtPath.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirtPath += @p prodige_skills.Excavating.event.ExcavateDirtPath
scoreboard players set anon_cnoL-r-9_13167 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13167 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13168 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13169 __sandstone = anon_cnoL-r-9_13167 __sandstone
scoreboard players operation anon_cnoL-r-9_13169 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13168 __sandstone *= anon_cnoL-r-9_13169 __sandstone
scoreboard players operation anon_cnoL-r-9_13168 __sandstone /= 10 __sandstone
scoreboard players operation var_2172 prodige_skills.prodigelib.float = anon_cnoL-r-9_13168 __sandstone
scoreboard players set anon_cnoL-r-9_13170 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13170 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13171 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13171 __sandstone *= anon_cnoL-r-9_13170 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2172 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13171 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13171 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2172 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13172 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13172 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13172 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13173 __sandstone = var_2172 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_dirt_path/if5
scoreboard players operation anon_cnoL-r-9_13174 __sandstone = anon_cnoL-r-9_13173 __sandstone
scoreboard players operation anon_cnoL-r-9_13174 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13174 __sandstone
scoreboard players operation anon_cnoL-r-9_13175 __sandstone = anon_cnoL-r-9_13173 __sandstone
scoreboard players operation anon_cnoL-r-9_13175 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13175 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3613.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3613.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3613.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3613
data modify storage prodige_skills:prodigelib Float.var_2172.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2172.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13171 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_dirt_path/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_dirt_path/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateDirtPath