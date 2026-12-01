scoreboard players set anon_cnoL-r-9_13302 __sandstone 6
scoreboard players operation var_2200 prodige_skills.prodigelib.float = anon_cnoL-r-9_13302 __sandstone
scoreboard players operation anon_cnoL-r-9_13303 __sandstone = var_2200 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13304 __sandstone = @p prodige_skills.Excavating.event.ExcavateLightBlueTerracotta
scoreboard players operation anon_cnoL-r-9_13304 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13303 __sandstone *= anon_cnoL-r-9_13304 __sandstone
scoreboard players operation anon_cnoL-r-9_13303 __sandstone /= 10 __sandstone
scoreboard players operation var_2201 prodige_skills.prodigelib.float = anon_cnoL-r-9_13303 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2201 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13305 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13306 __sandstone = anon_cnoL-r-9_13305 __sandstone
scoreboard players operation anon_cnoL-r-9_13306 __sandstone *= @p prodige_skills.Excavating.event.ExcavateLightBlueTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13306 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta += @p prodige_skills.Excavating.event.ExcavateLightBlueTerracotta
scoreboard players set anon_cnoL-r-9_13307 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13307 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13308 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13309 __sandstone = anon_cnoL-r-9_13307 __sandstone
scoreboard players operation anon_cnoL-r-9_13309 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13308 __sandstone *= anon_cnoL-r-9_13309 __sandstone
scoreboard players operation anon_cnoL-r-9_13308 __sandstone /= 10 __sandstone
scoreboard players operation var_2202 prodige_skills.prodigelib.float = anon_cnoL-r-9_13308 __sandstone
scoreboard players set anon_cnoL-r-9_13310 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13310 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13311 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13311 __sandstone *= anon_cnoL-r-9_13310 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2202 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13311 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13311 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2202 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13312 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13312 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13312 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13313 __sandstone = var_2202 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_light_blue_terracotta/if5
scoreboard players operation anon_cnoL-r-9_13314 __sandstone = anon_cnoL-r-9_13313 __sandstone
scoreboard players operation anon_cnoL-r-9_13314 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13314 __sandstone
scoreboard players operation anon_cnoL-r-9_13315 __sandstone = anon_cnoL-r-9_13313 __sandstone
scoreboard players operation anon_cnoL-r-9_13315 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13315 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3623.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3623.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3623.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3623
data modify storage prodige_skills:prodigelib Float.var_2202.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2202.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13311 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_blue_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_blue_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateLightBlueTerracotta