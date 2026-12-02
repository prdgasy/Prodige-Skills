scoreboard players set anon_cnoL-r-9_8699 __sandstone 3
scoreboard players operation var_1283 prodige_skills.prodigelib.float = anon_cnoL-r-9_8699 __sandstone
scoreboard players operation anon_cnoL-r-9_8700 __sandstone = var_1283 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8701 __sandstone = @p prodige_skills.Mining.event.SmoothBasalt
scoreboard players operation anon_cnoL-r-9_8701 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8700 __sandstone *= anon_cnoL-r-9_8701 __sandstone
scoreboard players operation anon_cnoL-r-9_8700 __sandstone /= 10 __sandstone
scoreboard players operation var_1284 prodige_skills.prodigelib.float = anon_cnoL-r-9_8700 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1284 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8702 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8703 __sandstone = anon_cnoL-r-9_8702 __sandstone
scoreboard players operation anon_cnoL-r-9_8703 __sandstone *= @p prodige_skills.Mining.event.SmoothBasalt
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8703 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.SmoothBasalt.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.SmoothBasalt.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.SmoothBasalt += @p prodige_skills.Mining.event.SmoothBasalt
scoreboard players set anon_cnoL-r-9_8704 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8704 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8705 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8706 __sandstone = anon_cnoL-r-9_8704 __sandstone
scoreboard players operation anon_cnoL-r-9_8706 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8705 __sandstone *= anon_cnoL-r-9_8706 __sandstone
scoreboard players operation anon_cnoL-r-9_8705 __sandstone /= 10 __sandstone
scoreboard players operation var_1285 prodige_skills.prodigelib.float = anon_cnoL-r-9_8705 __sandstone
scoreboard players set anon_cnoL-r-9_8707 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8707 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8708 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8708 __sandstone *= anon_cnoL-r-9_8707 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1285 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8708 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8708 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1285 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8709 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8709 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8709 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8710 __sandstone = var_1285 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/smooth_basalt/if5
scoreboard players operation anon_cnoL-r-9_8711 __sandstone = anon_cnoL-r-9_8710 __sandstone
scoreboard players operation anon_cnoL-r-9_8711 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8711 __sandstone
scoreboard players operation anon_cnoL-r-9_8712 __sandstone = anon_cnoL-r-9_8710 __sandstone
scoreboard players operation anon_cnoL-r-9_8712 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8712 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3116.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3116.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3116.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3116
data modify storage prodige_skills:prodigelib Float.var_1285.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1285.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8708 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/smooth_basalt/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/smooth_basalt/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.SmoothBasalt