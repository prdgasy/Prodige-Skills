scoreboard players set anon_cnoL-r-9_12564 __sandstone 4
scoreboard players operation var_2127 prodige_skills.prodigelib.float = anon_cnoL-r-9_12564 __sandstone
scoreboard players operation anon_cnoL-r-9_12565 __sandstone = var_2127 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12566 __sandstone = @p prodige_skills.Excavating.event.ExcavateLimeConcretePowder
scoreboard players operation anon_cnoL-r-9_12566 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12565 __sandstone *= anon_cnoL-r-9_12566 __sandstone
scoreboard players operation anon_cnoL-r-9_12565 __sandstone /= 10 __sandstone
scoreboard players operation var_2128 prodige_skills.prodigelib.float = anon_cnoL-r-9_12565 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2128 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12567 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12568 __sandstone = anon_cnoL-r-9_12567 __sandstone
scoreboard players operation anon_cnoL-r-9_12568 __sandstone *= @p prodige_skills.Excavating.event.ExcavateLimeConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12568 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder += @p prodige_skills.Excavating.event.ExcavateLimeConcretePowder
scoreboard players set anon_cnoL-r-9_12569 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12569 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12570 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12571 __sandstone = anon_cnoL-r-9_12569 __sandstone
scoreboard players operation anon_cnoL-r-9_12571 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12570 __sandstone *= anon_cnoL-r-9_12571 __sandstone
scoreboard players operation anon_cnoL-r-9_12570 __sandstone /= 10 __sandstone
scoreboard players operation var_2129 prodige_skills.prodigelib.float = anon_cnoL-r-9_12570 __sandstone
scoreboard players set anon_cnoL-r-9_12572 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12572 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12573 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12573 __sandstone *= anon_cnoL-r-9_12572 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2129 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12573 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12573 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2129 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12574 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12574 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12574 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12575 __sandstone = var_2129 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_lime_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_12576 __sandstone = anon_cnoL-r-9_12575 __sandstone
scoreboard players operation anon_cnoL-r-9_12576 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12576 __sandstone
scoreboard players operation anon_cnoL-r-9_12577 __sandstone = anon_cnoL-r-9_12575 __sandstone
scoreboard players operation anon_cnoL-r-9_12577 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12577 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3466.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3466.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3466.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3466
data modify storage prodige_skills:prodigelib Float.var_2129.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2129.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12573 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_lime_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_lime_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateLimeConcretePowder