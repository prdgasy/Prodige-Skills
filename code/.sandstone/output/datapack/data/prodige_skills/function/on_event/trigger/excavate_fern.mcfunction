scoreboard players set anon_cnoL-r-9_12410 __sandstone 2
scoreboard players operation var_2094 prodige_skills.prodigelib.float = anon_cnoL-r-9_12410 __sandstone
scoreboard players operation anon_cnoL-r-9_12411 __sandstone = var_2094 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12412 __sandstone = @p prodige_skills.Excavating.event.ExcavateFern
scoreboard players operation anon_cnoL-r-9_12412 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12411 __sandstone *= anon_cnoL-r-9_12412 __sandstone
scoreboard players operation anon_cnoL-r-9_12411 __sandstone /= 10 __sandstone
scoreboard players operation var_2095 prodige_skills.prodigelib.float = anon_cnoL-r-9_12411 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2095 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12413 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12414 __sandstone = anon_cnoL-r-9_12413 __sandstone
scoreboard players operation anon_cnoL-r-9_12414 __sandstone *= @p prodige_skills.Excavating.event.ExcavateFern
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12414 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateFern.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateFern.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateFern += @p prodige_skills.Excavating.event.ExcavateFern
scoreboard players set anon_cnoL-r-9_12415 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12415 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12416 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12417 __sandstone = anon_cnoL-r-9_12415 __sandstone
scoreboard players operation anon_cnoL-r-9_12417 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12416 __sandstone *= anon_cnoL-r-9_12417 __sandstone
scoreboard players operation anon_cnoL-r-9_12416 __sandstone /= 10 __sandstone
scoreboard players operation var_2096 prodige_skills.prodigelib.float = anon_cnoL-r-9_12416 __sandstone
scoreboard players set anon_cnoL-r-9_12418 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12418 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12419 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12419 __sandstone *= anon_cnoL-r-9_12418 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2096 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12419 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12419 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2096 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12420 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12420 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12420 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12421 __sandstone = var_2096 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_fern/if5
scoreboard players operation anon_cnoL-r-9_12422 __sandstone = anon_cnoL-r-9_12421 __sandstone
scoreboard players operation anon_cnoL-r-9_12422 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12422 __sandstone
scoreboard players operation anon_cnoL-r-9_12423 __sandstone = anon_cnoL-r-9_12421 __sandstone
scoreboard players operation anon_cnoL-r-9_12423 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12423 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3455.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3455.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3455.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3455
data modify storage prodige_skills:prodigelib Float.var_2096.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2096.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12419 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_fern/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_fern/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateFern