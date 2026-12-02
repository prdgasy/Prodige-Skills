scoreboard players set anon_cnoL-r-9_12610 __sandstone 3
scoreboard players operation var_1998 prodige_skills.prodigelib.float = anon_cnoL-r-9_12610 __sandstone
scoreboard players operation anon_cnoL-r-9_12611 __sandstone = var_1998 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12612 __sandstone = @p prodige_skills.Excavating.event.ExcavateDirt
scoreboard players operation anon_cnoL-r-9_12612 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12611 __sandstone *= anon_cnoL-r-9_12612 __sandstone
scoreboard players operation anon_cnoL-r-9_12611 __sandstone /= 10 __sandstone
scoreboard players operation var_1999 prodige_skills.prodigelib.float = anon_cnoL-r-9_12611 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1999 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12613 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12614 __sandstone = anon_cnoL-r-9_12613 __sandstone
scoreboard players operation anon_cnoL-r-9_12614 __sandstone *= @p prodige_skills.Excavating.event.ExcavateDirt
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12614 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirt.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirt.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirt += @p prodige_skills.Excavating.event.ExcavateDirt
scoreboard players set anon_cnoL-r-9_12615 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12615 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12616 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12617 __sandstone = anon_cnoL-r-9_12615 __sandstone
scoreboard players operation anon_cnoL-r-9_12617 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12616 __sandstone *= anon_cnoL-r-9_12617 __sandstone
scoreboard players operation anon_cnoL-r-9_12616 __sandstone /= 10 __sandstone
scoreboard players operation var_2000 prodige_skills.prodigelib.float = anon_cnoL-r-9_12616 __sandstone
scoreboard players set anon_cnoL-r-9_12618 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12618 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12619 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12619 __sandstone *= anon_cnoL-r-9_12618 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2000 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12619 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12619 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2000 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12620 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12620 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12620 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12621 __sandstone = var_2000 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_dirt/if5
scoreboard players operation anon_cnoL-r-9_12622 __sandstone = anon_cnoL-r-9_12621 __sandstone
scoreboard players operation anon_cnoL-r-9_12622 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12622 __sandstone
scoreboard players operation anon_cnoL-r-9_12623 __sandstone = anon_cnoL-r-9_12621 __sandstone
scoreboard players operation anon_cnoL-r-9_12623 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12623 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3377.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3377.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3377.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3377
data modify storage prodige_skills:prodigelib Float.var_2000.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2000.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12619 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_dirt/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_dirt/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateDirt