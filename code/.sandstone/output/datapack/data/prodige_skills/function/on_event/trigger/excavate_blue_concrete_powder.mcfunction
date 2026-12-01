scoreboard players set anon_cnoL-r-9_12242 __sandstone 4
scoreboard players operation var_2058 prodige_skills.prodigelib.float = anon_cnoL-r-9_12242 __sandstone
scoreboard players operation anon_cnoL-r-9_12243 __sandstone = var_2058 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12244 __sandstone = @p prodige_skills.Excavating.event.ExcavateBlueConcretePowder
scoreboard players operation anon_cnoL-r-9_12244 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12243 __sandstone *= anon_cnoL-r-9_12244 __sandstone
scoreboard players operation anon_cnoL-r-9_12243 __sandstone /= 10 __sandstone
scoreboard players operation var_2059 prodige_skills.prodigelib.float = anon_cnoL-r-9_12243 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2059 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12245 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12246 __sandstone = anon_cnoL-r-9_12245 __sandstone
scoreboard players operation anon_cnoL-r-9_12246 __sandstone *= @p prodige_skills.Excavating.event.ExcavateBlueConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12246 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlueConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlueConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlueConcretePowder += @p prodige_skills.Excavating.event.ExcavateBlueConcretePowder
scoreboard players set anon_cnoL-r-9_12247 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12247 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12248 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12249 __sandstone = anon_cnoL-r-9_12247 __sandstone
scoreboard players operation anon_cnoL-r-9_12249 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12248 __sandstone *= anon_cnoL-r-9_12249 __sandstone
scoreboard players operation anon_cnoL-r-9_12248 __sandstone /= 10 __sandstone
scoreboard players operation var_2060 prodige_skills.prodigelib.float = anon_cnoL-r-9_12248 __sandstone
scoreboard players set anon_cnoL-r-9_12250 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12250 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12251 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12251 __sandstone *= anon_cnoL-r-9_12250 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2060 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12251 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12251 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2060 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12252 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12252 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12252 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12253 __sandstone = var_2060 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_blue_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_12254 __sandstone = anon_cnoL-r-9_12253 __sandstone
scoreboard players operation anon_cnoL-r-9_12254 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12254 __sandstone
scoreboard players operation anon_cnoL-r-9_12255 __sandstone = anon_cnoL-r-9_12253 __sandstone
scoreboard players operation anon_cnoL-r-9_12255 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12255 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3443.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3443.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3443.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3443
data modify storage prodige_skills:prodigelib Float.var_2060.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2060.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12251 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_blue_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_blue_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateBlueConcretePowder