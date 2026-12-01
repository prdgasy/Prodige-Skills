scoreboard players set anon_cnoL-r-9_12326 __sandstone 4
scoreboard players operation var_2076 prodige_skills.prodigelib.float = anon_cnoL-r-9_12326 __sandstone
scoreboard players operation anon_cnoL-r-9_12327 __sandstone = var_2076 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12328 __sandstone = @p prodige_skills.Excavating.event.ExcavateCyanConcretePowder
scoreboard players operation anon_cnoL-r-9_12328 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12327 __sandstone *= anon_cnoL-r-9_12328 __sandstone
scoreboard players operation anon_cnoL-r-9_12327 __sandstone /= 10 __sandstone
scoreboard players operation var_2077 prodige_skills.prodigelib.float = anon_cnoL-r-9_12327 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2077 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12329 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12330 __sandstone = anon_cnoL-r-9_12329 __sandstone
scoreboard players operation anon_cnoL-r-9_12330 __sandstone *= @p prodige_skills.Excavating.event.ExcavateCyanConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12330 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateCyanConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateCyanConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateCyanConcretePowder += @p prodige_skills.Excavating.event.ExcavateCyanConcretePowder
scoreboard players set anon_cnoL-r-9_12331 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12331 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12332 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12333 __sandstone = anon_cnoL-r-9_12331 __sandstone
scoreboard players operation anon_cnoL-r-9_12333 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12332 __sandstone *= anon_cnoL-r-9_12333 __sandstone
scoreboard players operation anon_cnoL-r-9_12332 __sandstone /= 10 __sandstone
scoreboard players operation var_2078 prodige_skills.prodigelib.float = anon_cnoL-r-9_12332 __sandstone
scoreboard players set anon_cnoL-r-9_12334 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12334 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12335 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12335 __sandstone *= anon_cnoL-r-9_12334 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2078 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12335 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12335 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2078 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12336 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12336 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12336 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12337 __sandstone = var_2078 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_cyan_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_12338 __sandstone = anon_cnoL-r-9_12337 __sandstone
scoreboard players operation anon_cnoL-r-9_12338 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12338 __sandstone
scoreboard players operation anon_cnoL-r-9_12339 __sandstone = anon_cnoL-r-9_12337 __sandstone
scoreboard players operation anon_cnoL-r-9_12339 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12339 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3449.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3449.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3449.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3449
data modify storage prodige_skills:prodigelib Float.var_2078.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2078.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12335 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_cyan_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_cyan_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateCyanConcretePowder