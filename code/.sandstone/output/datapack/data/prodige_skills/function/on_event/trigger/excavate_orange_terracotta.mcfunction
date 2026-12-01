scoreboard players set anon_cnoL-r-9_13442 __sandstone 9
scoreboard players operation var_2230 prodige_skills.prodigelib.float = anon_cnoL-r-9_13442 __sandstone
scoreboard players operation anon_cnoL-r-9_13443 __sandstone = var_2230 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13444 __sandstone = @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta
scoreboard players operation anon_cnoL-r-9_13444 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13443 __sandstone *= anon_cnoL-r-9_13444 __sandstone
scoreboard players operation anon_cnoL-r-9_13443 __sandstone /= 10 __sandstone
scoreboard players operation var_2231 prodige_skills.prodigelib.float = anon_cnoL-r-9_13443 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2231 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13445 __sandstone 2
scoreboard players operation anon_cnoL-r-9_13446 __sandstone = anon_cnoL-r-9_13445 __sandstone
scoreboard players operation anon_cnoL-r-9_13446 __sandstone *= @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13446 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta += @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta
scoreboard players set anon_cnoL-r-9_13447 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13447 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13448 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13449 __sandstone = anon_cnoL-r-9_13447 __sandstone
scoreboard players operation anon_cnoL-r-9_13449 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13448 __sandstone *= anon_cnoL-r-9_13449 __sandstone
scoreboard players operation anon_cnoL-r-9_13448 __sandstone /= 10 __sandstone
scoreboard players operation var_2232 prodige_skills.prodigelib.float = anon_cnoL-r-9_13448 __sandstone
scoreboard players set anon_cnoL-r-9_13450 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13450 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13451 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13451 __sandstone *= anon_cnoL-r-9_13450 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2232 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13451 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13451 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2232 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13452 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13452 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13452 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13453 __sandstone = var_2232 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_orange_terracotta/if5
scoreboard players operation anon_cnoL-r-9_13454 __sandstone = anon_cnoL-r-9_13453 __sandstone
scoreboard players operation anon_cnoL-r-9_13454 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13454 __sandstone
scoreboard players operation anon_cnoL-r-9_13455 __sandstone = anon_cnoL-r-9_13453 __sandstone
scoreboard players operation anon_cnoL-r-9_13455 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13455 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3633.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3633.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3633.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3633
data modify storage prodige_skills:prodigelib Float.var_2232.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2232.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13451 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_orange_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_orange_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateOrangeTerracotta