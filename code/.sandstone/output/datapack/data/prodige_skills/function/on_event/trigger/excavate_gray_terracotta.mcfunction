scoreboard players set anon_cnoL-r-9_12466 __sandstone 6
scoreboard players operation var_2106 prodige_skills.prodigelib.float = anon_cnoL-r-9_12466 __sandstone
scoreboard players operation anon_cnoL-r-9_12467 __sandstone = var_2106 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12468 __sandstone = @p prodige_skills.Excavating.event.ExcavateGrayTerracotta
scoreboard players operation anon_cnoL-r-9_12468 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12467 __sandstone *= anon_cnoL-r-9_12468 __sandstone
scoreboard players operation anon_cnoL-r-9_12467 __sandstone /= 10 __sandstone
scoreboard players operation var_2107 prodige_skills.prodigelib.float = anon_cnoL-r-9_12467 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2107 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12469 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12470 __sandstone = anon_cnoL-r-9_12469 __sandstone
scoreboard players operation anon_cnoL-r-9_12470 __sandstone *= @p prodige_skills.Excavating.event.ExcavateGrayTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12470 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta += @p prodige_skills.Excavating.event.ExcavateGrayTerracotta
scoreboard players set anon_cnoL-r-9_12471 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12471 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12472 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12473 __sandstone = anon_cnoL-r-9_12471 __sandstone
scoreboard players operation anon_cnoL-r-9_12473 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12472 __sandstone *= anon_cnoL-r-9_12473 __sandstone
scoreboard players operation anon_cnoL-r-9_12472 __sandstone /= 10 __sandstone
scoreboard players operation var_2108 prodige_skills.prodigelib.float = anon_cnoL-r-9_12472 __sandstone
scoreboard players set anon_cnoL-r-9_12474 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12474 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12475 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12475 __sandstone *= anon_cnoL-r-9_12474 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2108 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12475 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12475 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2108 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12476 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12476 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12476 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12477 __sandstone = var_2108 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_gray_terracotta/if5
scoreboard players operation anon_cnoL-r-9_12478 __sandstone = anon_cnoL-r-9_12477 __sandstone
scoreboard players operation anon_cnoL-r-9_12478 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12478 __sandstone
scoreboard players operation anon_cnoL-r-9_12479 __sandstone = anon_cnoL-r-9_12477 __sandstone
scoreboard players operation anon_cnoL-r-9_12479 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12479 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3459.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3459.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3459.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3459
data modify storage prodige_skills:prodigelib Float.var_2108.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2108.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12475 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_gray_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_gray_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateGrayTerracotta