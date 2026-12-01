scoreboard players set anon_cnoL-r-9_12508 __sandstone 4
scoreboard players operation var_2115 prodige_skills.prodigelib.float = anon_cnoL-r-9_12508 __sandstone
scoreboard players operation anon_cnoL-r-9_12509 __sandstone = var_2115 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12510 __sandstone = @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder
scoreboard players operation anon_cnoL-r-9_12510 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12509 __sandstone *= anon_cnoL-r-9_12510 __sandstone
scoreboard players operation anon_cnoL-r-9_12509 __sandstone /= 10 __sandstone
scoreboard players operation var_2116 prodige_skills.prodigelib.float = anon_cnoL-r-9_12509 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2116 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12511 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12512 __sandstone = anon_cnoL-r-9_12511 __sandstone
scoreboard players operation anon_cnoL-r-9_12512 __sandstone *= @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12512 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder += @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder
scoreboard players set anon_cnoL-r-9_12513 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12513 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12514 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12515 __sandstone = anon_cnoL-r-9_12513 __sandstone
scoreboard players operation anon_cnoL-r-9_12515 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12514 __sandstone *= anon_cnoL-r-9_12515 __sandstone
scoreboard players operation anon_cnoL-r-9_12514 __sandstone /= 10 __sandstone
scoreboard players operation var_2117 prodige_skills.prodigelib.float = anon_cnoL-r-9_12514 __sandstone
scoreboard players set anon_cnoL-r-9_12516 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12516 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12517 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12517 __sandstone *= anon_cnoL-r-9_12516 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2117 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12517 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12517 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2117 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12518 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12518 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12518 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12519 __sandstone = var_2117 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_light_blue_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_12520 __sandstone = anon_cnoL-r-9_12519 __sandstone
scoreboard players operation anon_cnoL-r-9_12520 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12520 __sandstone
scoreboard players operation anon_cnoL-r-9_12521 __sandstone = anon_cnoL-r-9_12519 __sandstone
scoreboard players operation anon_cnoL-r-9_12521 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12521 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3462.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3462.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3462.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3462
data modify storage prodige_skills:prodigelib Float.var_2117.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2117.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12517 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_blue_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_blue_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder