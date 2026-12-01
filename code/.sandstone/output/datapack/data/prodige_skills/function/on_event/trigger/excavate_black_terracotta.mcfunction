scoreboard players set anon_cnoL-r-9_13008 __sandstone 6
scoreboard players operation var_2137 prodige_skills.prodigelib.float = anon_cnoL-r-9_13008 __sandstone
scoreboard players operation anon_cnoL-r-9_13009 __sandstone = var_2137 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13010 __sandstone = @p prodige_skills.Excavating.event.ExcavateBlackTerracotta
scoreboard players operation anon_cnoL-r-9_13010 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13009 __sandstone *= anon_cnoL-r-9_13010 __sandstone
scoreboard players operation anon_cnoL-r-9_13009 __sandstone /= 10 __sandstone
scoreboard players operation var_2138 prodige_skills.prodigelib.float = anon_cnoL-r-9_13009 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2138 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13011 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13012 __sandstone = anon_cnoL-r-9_13011 __sandstone
scoreboard players operation anon_cnoL-r-9_13012 __sandstone *= @p prodige_skills.Excavating.event.ExcavateBlackTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13012 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlackTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlackTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateBlackTerracotta += @p prodige_skills.Excavating.event.ExcavateBlackTerracotta
scoreboard players set anon_cnoL-r-9_13013 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13013 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13014 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13015 __sandstone = anon_cnoL-r-9_13013 __sandstone
scoreboard players operation anon_cnoL-r-9_13015 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13014 __sandstone *= anon_cnoL-r-9_13015 __sandstone
scoreboard players operation anon_cnoL-r-9_13014 __sandstone /= 10 __sandstone
scoreboard players operation var_2139 prodige_skills.prodigelib.float = anon_cnoL-r-9_13014 __sandstone
scoreboard players set anon_cnoL-r-9_13016 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13016 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13017 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13017 __sandstone *= anon_cnoL-r-9_13016 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2139 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13017 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13017 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2139 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13018 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13018 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13018 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13019 __sandstone = var_2139 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_black_terracotta/if5
scoreboard players operation anon_cnoL-r-9_13020 __sandstone = anon_cnoL-r-9_13019 __sandstone
scoreboard players operation anon_cnoL-r-9_13020 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13020 __sandstone
scoreboard players operation anon_cnoL-r-9_13021 __sandstone = anon_cnoL-r-9_13019 __sandstone
scoreboard players operation anon_cnoL-r-9_13021 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13021 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3602.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3602.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3602.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3602
data modify storage prodige_skills:prodigelib Float.var_2139.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2139.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13017 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_black_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_black_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateBlackTerracotta