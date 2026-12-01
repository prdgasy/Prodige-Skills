scoreboard players set anon_cnoL-r-9_12578 __sandstone 6
scoreboard players operation var_2130 prodige_skills.prodigelib.float = anon_cnoL-r-9_12578 __sandstone
scoreboard players operation anon_cnoL-r-9_12579 __sandstone = var_2130 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12580 __sandstone = @p prodige_skills.Excavating.event.ExcavateLimeTerracotta
scoreboard players operation anon_cnoL-r-9_12580 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12579 __sandstone *= anon_cnoL-r-9_12580 __sandstone
scoreboard players operation anon_cnoL-r-9_12579 __sandstone /= 10 __sandstone
scoreboard players operation var_2131 prodige_skills.prodigelib.float = anon_cnoL-r-9_12579 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2131 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12581 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12582 __sandstone = anon_cnoL-r-9_12581 __sandstone
scoreboard players operation anon_cnoL-r-9_12582 __sandstone *= @p prodige_skills.Excavating.event.ExcavateLimeTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12582 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta += @p prodige_skills.Excavating.event.ExcavateLimeTerracotta
scoreboard players set anon_cnoL-r-9_12583 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12583 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12584 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12585 __sandstone = anon_cnoL-r-9_12583 __sandstone
scoreboard players operation anon_cnoL-r-9_12585 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12584 __sandstone *= anon_cnoL-r-9_12585 __sandstone
scoreboard players operation anon_cnoL-r-9_12584 __sandstone /= 10 __sandstone
scoreboard players operation var_2132 prodige_skills.prodigelib.float = anon_cnoL-r-9_12584 __sandstone
scoreboard players set anon_cnoL-r-9_12586 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12586 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12587 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12587 __sandstone *= anon_cnoL-r-9_12586 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2132 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12587 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12587 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2132 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12588 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12588 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12588 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12589 __sandstone = var_2132 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_lime_terracotta/if5
scoreboard players operation anon_cnoL-r-9_12590 __sandstone = anon_cnoL-r-9_12589 __sandstone
scoreboard players operation anon_cnoL-r-9_12590 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12590 __sandstone
scoreboard players operation anon_cnoL-r-9_12591 __sandstone = anon_cnoL-r-9_12589 __sandstone
scoreboard players operation anon_cnoL-r-9_12591 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12591 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3467.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3467.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3467.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3467
data modify storage prodige_skills:prodigelib Float.var_2132.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2132.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12587 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_lime_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_lime_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateLimeTerracotta