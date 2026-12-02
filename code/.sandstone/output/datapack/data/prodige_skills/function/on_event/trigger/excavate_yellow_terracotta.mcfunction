scoreboard players set anon_cnoL-r-9_12143 __sandstone 9
scoreboard players operation var_2021 prodige_skills.prodigelib.float = anon_cnoL-r-9_12143 __sandstone
scoreboard players operation anon_cnoL-r-9_12144 __sandstone = var_2021 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12145 __sandstone = @p prodige_skills.Excavating.event.ExcavateYellowTerracotta
scoreboard players operation anon_cnoL-r-9_12145 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12144 __sandstone *= anon_cnoL-r-9_12145 __sandstone
scoreboard players operation anon_cnoL-r-9_12144 __sandstone /= 10 __sandstone
scoreboard players operation var_2022 prodige_skills.prodigelib.float = anon_cnoL-r-9_12144 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2022 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12146 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12147 __sandstone = anon_cnoL-r-9_12146 __sandstone
scoreboard players operation anon_cnoL-r-9_12147 __sandstone *= @p prodige_skills.Excavating.event.ExcavateYellowTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12147 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta += @p prodige_skills.Excavating.event.ExcavateYellowTerracotta
scoreboard players set anon_cnoL-r-9_12148 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12148 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12149 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12150 __sandstone = anon_cnoL-r-9_12148 __sandstone
scoreboard players operation anon_cnoL-r-9_12150 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12149 __sandstone *= anon_cnoL-r-9_12150 __sandstone
scoreboard players operation anon_cnoL-r-9_12149 __sandstone /= 10 __sandstone
scoreboard players operation var_2023 prodige_skills.prodigelib.float = anon_cnoL-r-9_12149 __sandstone
scoreboard players set anon_cnoL-r-9_12151 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12151 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12152 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12152 __sandstone *= anon_cnoL-r-9_12151 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2023 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12152 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12152 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2023 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12153 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12153 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12153 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12154 __sandstone = var_2023 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_yellow_terracotta/if5
scoreboard players operation anon_cnoL-r-9_12155 __sandstone = anon_cnoL-r-9_12154 __sandstone
scoreboard players operation anon_cnoL-r-9_12155 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12155 __sandstone
scoreboard players operation anon_cnoL-r-9_12156 __sandstone = anon_cnoL-r-9_12154 __sandstone
scoreboard players operation anon_cnoL-r-9_12156 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12156 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3362.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3362.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3362.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3362
data modify storage prodige_skills:prodigelib Float.var_2023.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2023.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12152 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_yellow_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_yellow_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateYellowTerracotta