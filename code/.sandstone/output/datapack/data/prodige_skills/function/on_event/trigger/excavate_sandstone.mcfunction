scoreboard players set anon_cnoL-r-9_10437 __sandstone 20
scoreboard players operation var_1499 prodige_skills.prodigelib.float = anon_cnoL-r-9_10437 __sandstone
scoreboard players operation anon_cnoL-r-9_10438 __sandstone = var_1499 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10439 __sandstone = @p prodige_skills.Excavating.event.ExcavateSandstone
scoreboard players operation anon_cnoL-r-9_10439 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10438 __sandstone *= anon_cnoL-r-9_10439 __sandstone
scoreboard players operation anon_cnoL-r-9_10438 __sandstone /= 10 __sandstone
scoreboard players operation var_1500 prodige_skills.prodigelib.float = anon_cnoL-r-9_10438 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1500 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10440 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10441 __sandstone = anon_cnoL-r-9_10440 __sandstone
scoreboard players operation anon_cnoL-r-9_10441 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10441 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSandstone += @p prodige_skills.Excavating.event.ExcavateSandstone
scoreboard players set anon_cnoL-r-9_10442 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10442 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10443 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10444 __sandstone = anon_cnoL-r-9_10442 __sandstone
scoreboard players operation anon_cnoL-r-9_10444 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10443 __sandstone *= anon_cnoL-r-9_10444 __sandstone
scoreboard players operation anon_cnoL-r-9_10443 __sandstone /= 10 __sandstone
scoreboard players operation var_1501 prodige_skills.prodigelib.float = anon_cnoL-r-9_10443 __sandstone
scoreboard players set anon_cnoL-r-9_10445 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10445 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10446 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10446 __sandstone *= anon_cnoL-r-9_10445 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1501 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10446 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10446 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1501 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10447 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10447 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10447 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10448 __sandstone = var_1501 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_sandstone/if5
scoreboard players operation anon_cnoL-r-9_10449 __sandstone = anon_cnoL-r-9_10448 __sandstone
scoreboard players operation anon_cnoL-r-9_10449 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10449 __sandstone
scoreboard players operation anon_cnoL-r-9_10450 __sandstone = anon_cnoL-r-9_10448 __sandstone
scoreboard players operation anon_cnoL-r-9_10450 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10450 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3448.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3448.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3448.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3448
data modify storage prodige_skills:prodigelib Float.var_1501.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1501.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10446 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSandstone