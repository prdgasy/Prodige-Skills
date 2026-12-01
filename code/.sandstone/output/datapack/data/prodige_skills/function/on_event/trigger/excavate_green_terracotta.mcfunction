scoreboard players set anon_cnoL-r-9_12494 __sandstone 6
scoreboard players operation var_2112 prodige_skills.prodigelib.float = anon_cnoL-r-9_12494 __sandstone
scoreboard players operation anon_cnoL-r-9_12495 __sandstone = var_2112 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12496 __sandstone = @p prodige_skills.Excavating.event.ExcavateGreenTerracotta
scoreboard players operation anon_cnoL-r-9_12496 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12495 __sandstone *= anon_cnoL-r-9_12496 __sandstone
scoreboard players operation anon_cnoL-r-9_12495 __sandstone /= 10 __sandstone
scoreboard players operation var_2113 prodige_skills.prodigelib.float = anon_cnoL-r-9_12495 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2113 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12497 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12498 __sandstone = anon_cnoL-r-9_12497 __sandstone
scoreboard players operation anon_cnoL-r-9_12498 __sandstone *= @p prodige_skills.Excavating.event.ExcavateGreenTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12498 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta += @p prodige_skills.Excavating.event.ExcavateGreenTerracotta
scoreboard players set anon_cnoL-r-9_12499 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12499 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12500 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12501 __sandstone = anon_cnoL-r-9_12499 __sandstone
scoreboard players operation anon_cnoL-r-9_12501 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12500 __sandstone *= anon_cnoL-r-9_12501 __sandstone
scoreboard players operation anon_cnoL-r-9_12500 __sandstone /= 10 __sandstone
scoreboard players operation var_2114 prodige_skills.prodigelib.float = anon_cnoL-r-9_12500 __sandstone
scoreboard players set anon_cnoL-r-9_12502 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12502 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12503 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12503 __sandstone *= anon_cnoL-r-9_12502 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2114 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12503 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12503 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2114 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12504 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12504 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12504 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12505 __sandstone = var_2114 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_green_terracotta/if5
scoreboard players operation anon_cnoL-r-9_12506 __sandstone = anon_cnoL-r-9_12505 __sandstone
scoreboard players operation anon_cnoL-r-9_12506 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12506 __sandstone
scoreboard players operation anon_cnoL-r-9_12507 __sandstone = anon_cnoL-r-9_12505 __sandstone
scoreboard players operation anon_cnoL-r-9_12507 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12507 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3461.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3461.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3461.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3461
data modify storage prodige_skills:prodigelib Float.var_2114.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2114.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12503 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_green_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_green_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateGreenTerracotta