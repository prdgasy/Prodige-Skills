scoreboard players set anon_cnoL-r-9_11933 __sandstone 6
scoreboard players operation var_1976 prodige_skills.prodigelib.float = anon_cnoL-r-9_11933 __sandstone
scoreboard players operation anon_cnoL-r-9_11934 __sandstone = var_1976 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11935 __sandstone = @p prodige_skills.Excavating.event.ExcavateMycelium
scoreboard players operation anon_cnoL-r-9_11935 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11934 __sandstone *= anon_cnoL-r-9_11935 __sandstone
scoreboard players operation anon_cnoL-r-9_11934 __sandstone /= 10 __sandstone
scoreboard players operation var_1977 prodige_skills.prodigelib.float = anon_cnoL-r-9_11934 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1977 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11936 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11937 __sandstone = anon_cnoL-r-9_11936 __sandstone
scoreboard players operation anon_cnoL-r-9_11937 __sandstone *= @p prodige_skills.Excavating.event.ExcavateMycelium
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11937 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMycelium.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMycelium += @p prodige_skills.Excavating.event.ExcavateMycelium
scoreboard players set anon_cnoL-r-9_11938 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11938 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11939 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11940 __sandstone = anon_cnoL-r-9_11938 __sandstone
scoreboard players operation anon_cnoL-r-9_11940 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11939 __sandstone *= anon_cnoL-r-9_11940 __sandstone
scoreboard players operation anon_cnoL-r-9_11939 __sandstone /= 10 __sandstone
scoreboard players operation var_1978 prodige_skills.prodigelib.float = anon_cnoL-r-9_11939 __sandstone
scoreboard players set anon_cnoL-r-9_11941 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11941 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11942 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11942 __sandstone *= anon_cnoL-r-9_11941 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1978 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11942 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_11942 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1978 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_11943 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_11943 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_11943 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_11944 __sandstone = var_1978 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_mycelium/if5
scoreboard players operation anon_cnoL-r-9_11945 __sandstone = anon_cnoL-r-9_11944 __sandstone
scoreboard players operation anon_cnoL-r-9_11945 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11945 __sandstone
scoreboard players operation anon_cnoL-r-9_11946 __sandstone = anon_cnoL-r-9_11944 __sandstone
scoreboard players operation anon_cnoL-r-9_11946 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11946 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3347.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3347.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3347.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3347
data modify storage prodige_skills:prodigelib Float.var_1978.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1978.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11942 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_mycelium/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_mycelium/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateMycelium