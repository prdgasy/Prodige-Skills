scoreboard players set anon_cnoL-r-9_13288 __sandstone 4
scoreboard players operation var_2197 prodige_skills.prodigelib.float = anon_cnoL-r-9_13288 __sandstone
scoreboard players operation anon_cnoL-r-9_13289 __sandstone = var_2197 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13290 __sandstone = @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder
scoreboard players operation anon_cnoL-r-9_13290 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13289 __sandstone *= anon_cnoL-r-9_13290 __sandstone
scoreboard players operation anon_cnoL-r-9_13289 __sandstone /= 10 __sandstone
scoreboard players operation var_2198 prodige_skills.prodigelib.float = anon_cnoL-r-9_13289 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2198 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13291 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13292 __sandstone = anon_cnoL-r-9_13291 __sandstone
scoreboard players operation anon_cnoL-r-9_13292 __sandstone *= @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13292 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder += @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder
scoreboard players set anon_cnoL-r-9_13293 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13293 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13294 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13295 __sandstone = anon_cnoL-r-9_13293 __sandstone
scoreboard players operation anon_cnoL-r-9_13295 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13294 __sandstone *= anon_cnoL-r-9_13295 __sandstone
scoreboard players operation anon_cnoL-r-9_13294 __sandstone /= 10 __sandstone
scoreboard players operation var_2199 prodige_skills.prodigelib.float = anon_cnoL-r-9_13294 __sandstone
scoreboard players set anon_cnoL-r-9_13296 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13296 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13297 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13297 __sandstone *= anon_cnoL-r-9_13296 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2199 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13297 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13297 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2199 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13298 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13298 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13298 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13299 __sandstone = var_2199 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_light_blue_concrete_powder/if5
scoreboard players operation anon_cnoL-r-9_13300 __sandstone = anon_cnoL-r-9_13299 __sandstone
scoreboard players operation anon_cnoL-r-9_13300 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13300 __sandstone
scoreboard players operation anon_cnoL-r-9_13301 __sandstone = anon_cnoL-r-9_13299 __sandstone
scoreboard players operation anon_cnoL-r-9_13301 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13301 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3622.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3622.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3622.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3622
data modify storage prodige_skills:prodigelib Float.var_2199.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2199.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13297 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_blue_concrete_powder/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_blue_concrete_powder/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateLightBlueConcretePowder