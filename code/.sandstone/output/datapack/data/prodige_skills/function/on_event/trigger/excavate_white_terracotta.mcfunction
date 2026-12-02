scoreboard players set anon_cnoL-r-9_13030 __sandstone 9
scoreboard players operation var_2088 prodige_skills.prodigelib.float = anon_cnoL-r-9_13030 __sandstone
scoreboard players operation anon_cnoL-r-9_13031 __sandstone = var_2088 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13032 __sandstone = @p prodige_skills.Excavating.event.ExcavateWhiteTerracotta
scoreboard players operation anon_cnoL-r-9_13032 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13031 __sandstone *= anon_cnoL-r-9_13032 __sandstone
scoreboard players operation anon_cnoL-r-9_13031 __sandstone /= 10 __sandstone
scoreboard players operation var_2089 prodige_skills.prodigelib.float = anon_cnoL-r-9_13031 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2089 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13033 __sandstone 2
scoreboard players operation anon_cnoL-r-9_13034 __sandstone = anon_cnoL-r-9_13033 __sandstone
scoreboard players operation anon_cnoL-r-9_13034 __sandstone *= @p prodige_skills.Excavating.event.ExcavateWhiteTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13034 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta += @p prodige_skills.Excavating.event.ExcavateWhiteTerracotta
scoreboard players set anon_cnoL-r-9_13035 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13035 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13036 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13037 __sandstone = anon_cnoL-r-9_13035 __sandstone
scoreboard players operation anon_cnoL-r-9_13037 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13036 __sandstone *= anon_cnoL-r-9_13037 __sandstone
scoreboard players operation anon_cnoL-r-9_13036 __sandstone /= 10 __sandstone
scoreboard players operation var_2090 prodige_skills.prodigelib.float = anon_cnoL-r-9_13036 __sandstone
scoreboard players set anon_cnoL-r-9_13038 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13038 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13039 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13039 __sandstone *= anon_cnoL-r-9_13038 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2090 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13039 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13039 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2090 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13040 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13040 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13040 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13041 __sandstone = var_2090 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_white_terracotta/if5
scoreboard players operation anon_cnoL-r-9_13042 __sandstone = anon_cnoL-r-9_13041 __sandstone
scoreboard players operation anon_cnoL-r-9_13042 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13042 __sandstone
scoreboard players operation anon_cnoL-r-9_13043 __sandstone = anon_cnoL-r-9_13041 __sandstone
scoreboard players operation anon_cnoL-r-9_13043 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13043 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3407.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3407.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3407.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3407
data modify storage prodige_skills:prodigelib Float.var_2090.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2090.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13039 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_white_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_white_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateWhiteTerracotta