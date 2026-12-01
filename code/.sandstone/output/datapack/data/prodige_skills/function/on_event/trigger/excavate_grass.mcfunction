scoreboard players set anon_cnoL-r-9_12424 __sandstone 3
scoreboard players operation var_2097 prodige_skills.prodigelib.float = anon_cnoL-r-9_12424 __sandstone
scoreboard players operation anon_cnoL-r-9_12425 __sandstone = var_2097 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12426 __sandstone = @p prodige_skills.Excavating.event.ExcavateGrass
scoreboard players operation anon_cnoL-r-9_12426 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12425 __sandstone *= anon_cnoL-r-9_12426 __sandstone
scoreboard players operation anon_cnoL-r-9_12425 __sandstone /= 10 __sandstone
scoreboard players operation var_2098 prodige_skills.prodigelib.float = anon_cnoL-r-9_12425 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2098 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12427 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12428 __sandstone = anon_cnoL-r-9_12427 __sandstone
scoreboard players operation anon_cnoL-r-9_12428 __sandstone *= @p prodige_skills.Excavating.event.ExcavateGrass
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12428 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrass.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrass.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateGrass += @p prodige_skills.Excavating.event.ExcavateGrass
scoreboard players set anon_cnoL-r-9_12429 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12429 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12430 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12431 __sandstone = anon_cnoL-r-9_12429 __sandstone
scoreboard players operation anon_cnoL-r-9_12431 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12430 __sandstone *= anon_cnoL-r-9_12431 __sandstone
scoreboard players operation anon_cnoL-r-9_12430 __sandstone /= 10 __sandstone
scoreboard players operation var_2099 prodige_skills.prodigelib.float = anon_cnoL-r-9_12430 __sandstone
scoreboard players set anon_cnoL-r-9_12432 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12432 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12433 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12433 __sandstone *= anon_cnoL-r-9_12432 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2099 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12433 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12433 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2099 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12434 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12434 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12434 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12435 __sandstone = var_2099 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_grass/if5
scoreboard players operation anon_cnoL-r-9_12436 __sandstone = anon_cnoL-r-9_12435 __sandstone
scoreboard players operation anon_cnoL-r-9_12436 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12436 __sandstone
scoreboard players operation anon_cnoL-r-9_12437 __sandstone = anon_cnoL-r-9_12435 __sandstone
scoreboard players operation anon_cnoL-r-9_12437 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12437 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3456.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3456.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3456.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3456
data modify storage prodige_skills:prodigelib Float.var_2099.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2099.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12433 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_grass/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_grass/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateGrass