scoreboard players set anon_cnoL-r-9_12624 __sandstone 3
scoreboard players operation var_2001 prodige_skills.prodigelib.float = anon_cnoL-r-9_12624 __sandstone
scoreboard players operation anon_cnoL-r-9_12625 __sandstone = var_2001 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12626 __sandstone = @p prodige_skills.Excavating.event.ExcavateDirtPath
scoreboard players operation anon_cnoL-r-9_12626 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12625 __sandstone *= anon_cnoL-r-9_12626 __sandstone
scoreboard players operation anon_cnoL-r-9_12625 __sandstone /= 10 __sandstone
scoreboard players operation var_2002 prodige_skills.prodigelib.float = anon_cnoL-r-9_12625 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2002 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12627 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12628 __sandstone = anon_cnoL-r-9_12627 __sandstone
scoreboard players operation anon_cnoL-r-9_12628 __sandstone *= @p prodige_skills.Excavating.event.ExcavateDirtPath
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12628 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirtPath.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateDirtPath += @p prodige_skills.Excavating.event.ExcavateDirtPath
scoreboard players set anon_cnoL-r-9_12629 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12629 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12630 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12631 __sandstone = anon_cnoL-r-9_12629 __sandstone
scoreboard players operation anon_cnoL-r-9_12631 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12630 __sandstone *= anon_cnoL-r-9_12631 __sandstone
scoreboard players operation anon_cnoL-r-9_12630 __sandstone /= 10 __sandstone
scoreboard players operation var_2003 prodige_skills.prodigelib.float = anon_cnoL-r-9_12630 __sandstone
scoreboard players set anon_cnoL-r-9_12632 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12632 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12633 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12633 __sandstone *= anon_cnoL-r-9_12632 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2003 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12633 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12633 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2003 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12634 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12634 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12634 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12635 __sandstone = var_2003 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_dirt_path/if5
scoreboard players operation anon_cnoL-r-9_12636 __sandstone = anon_cnoL-r-9_12635 __sandstone
scoreboard players operation anon_cnoL-r-9_12636 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12636 __sandstone
scoreboard players operation anon_cnoL-r-9_12637 __sandstone = anon_cnoL-r-9_12635 __sandstone
scoreboard players operation anon_cnoL-r-9_12637 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12637 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3378.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3378.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3378.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3378
data modify storage prodige_skills:prodigelib Float.var_2003.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2003.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12633 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_dirt_path/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_dirt_path/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateDirtPath