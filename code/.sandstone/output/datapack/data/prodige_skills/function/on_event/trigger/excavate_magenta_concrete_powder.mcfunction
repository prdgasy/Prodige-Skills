scoreboard players set anon_cnoL-r-9_13372 __sandstone 4
scoreboard players operation var_2215 prodige_skills.prodigelib.float = anon_cnoL-r-9_13372 __sandstone
scoreboard players operation anon_cnoL-r-9_13373 __sandstone = var_2215 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13374 __sandstone = @p prodige_skills.Excavating.event.ExcavateMagentaConcretePowder
scoreboard players operation anon_cnoL-r-9_13374 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13373 __sandstone *= anon_cnoL-r-9_13374 __sandstone
scoreboard players operation anon_cnoL-r-9_13373 __sandstone /= 10 __sandstone
scoreboard players operation var_2216 prodige_skills.prodigelib.float = anon_cnoL-r-9_13373 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2216 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13375 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13376 __sandstone = anon_cnoL-r-9_13375 __sandstone
scoreboard players operation anon_cnoL-r-9_13376 __sandstone *= @p prodige_skills.Excavating.event.ExcavateMagentaConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13376 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder += @p prodige_skills.Excavating.event.ExcavateMagentaConcretePowder
scoreboard players set anon_cnoL-r-9_13377 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13377 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13378 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13379 __sandstone = anon_cnoL-r-9_13377 __sandstone
scoreboard players operation anon_cnoL-r-9_13379 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13378 __sandstone *= anon_cnoL-r-9_13379 __sandstone
scoreboard players operation anon_cnoL-r-9_13378 __sandstone /= 10 __sandstone
scoreboard players operation var_2217 prodige_skills.prodigelib.float = anon_cnoL-r-9_13378 __sandstone
scoreboard players set anon_cnoL-r-9_13380 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13380 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13381 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13381 __sandstone *= anon_cnoL-r-9_13380 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2217 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13381 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13381 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2217 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13382 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13382 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13382 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13383 __sandstone = var_2217 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_magenta_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_13384 __sandstone = anon_cnoL-r-9_13383 __sandstone
scoreboard players operation anon_cnoL-r-9_13384 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13384 __sandstone
scoreboard players operation anon_cnoL-r-9_13385 __sandstone = anon_cnoL-r-9_13383 __sandstone
scoreboard players operation anon_cnoL-r-9_13385 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13385 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3628.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3628.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3628.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3628
data modify storage prodige_skills:prodigelib Float.var_2217.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2217.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13381 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_magenta_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_magenta_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateMagentaConcretePowder