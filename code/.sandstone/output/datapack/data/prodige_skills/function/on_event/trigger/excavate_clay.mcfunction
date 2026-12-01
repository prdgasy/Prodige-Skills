scoreboard players set anon_cnoL-r-9_9706 __sandstone 30
scoreboard players operation var_1449 prodige_skills.prodigelib.float = anon_cnoL-r-9_9706 __sandstone
scoreboard players operation anon_cnoL-r-9_9707 __sandstone = var_1449 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9708 __sandstone = @p prodige_skills.Excavating.event.ExcavateClay
scoreboard players operation anon_cnoL-r-9_9708 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9707 __sandstone *= anon_cnoL-r-9_9708 __sandstone
scoreboard players operation anon_cnoL-r-9_9707 __sandstone /= 10 __sandstone
scoreboard players operation var_1450 prodige_skills.prodigelib.float = anon_cnoL-r-9_9707 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1450 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9709 __sandstone 3
scoreboard players operation anon_cnoL-r-9_9710 __sandstone = anon_cnoL-r-9_9709 __sandstone
scoreboard players operation anon_cnoL-r-9_9710 __sandstone *= @p prodige_skills.Excavating.event.ExcavateClay
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9710 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateClay.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateClay.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateClay += @p prodige_skills.Excavating.event.ExcavateClay
scoreboard players set anon_cnoL-r-9_9711 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9711 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9712 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9713 __sandstone = anon_cnoL-r-9_9711 __sandstone
scoreboard players operation anon_cnoL-r-9_9713 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9712 __sandstone *= anon_cnoL-r-9_9713 __sandstone
scoreboard players operation anon_cnoL-r-9_9712 __sandstone /= 10 __sandstone
scoreboard players operation var_1451 prodige_skills.prodigelib.float = anon_cnoL-r-9_9712 __sandstone
scoreboard players set anon_cnoL-r-9_9714 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9714 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9715 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9715 __sandstone *= anon_cnoL-r-9_9714 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1451 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9715 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_9715 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1451 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_9716 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_9716 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_9716 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_9717 __sandstone = var_1451 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_clay/if5
scoreboard players operation anon_cnoL-r-9_9718 __sandstone = anon_cnoL-r-9_9717 __sandstone
scoreboard players operation anon_cnoL-r-9_9718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9718 __sandstone
scoreboard players operation anon_cnoL-r-9_9719 __sandstone = anon_cnoL-r-9_9717 __sandstone
scoreboard players operation anon_cnoL-r-9_9719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3066.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3066.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3066.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3066
data modify storage prodige_skills:prodigelib Float.var_1451.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1451.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9715 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_clay/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_clay/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateClay