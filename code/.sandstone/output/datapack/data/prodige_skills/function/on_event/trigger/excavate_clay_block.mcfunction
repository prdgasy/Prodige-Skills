scoreboard players set anon_cnoL-r-9_10121 __sandstone 30
scoreboard players operation var_1514 prodige_skills.prodigelib.float = anon_cnoL-r-9_10121 __sandstone
scoreboard players operation anon_cnoL-r-9_10122 __sandstone = var_1514 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10123 __sandstone = @p prodige_skills.Excavating.event.ExcavateClayBlock
scoreboard players operation anon_cnoL-r-9_10123 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10122 __sandstone *= anon_cnoL-r-9_10123 __sandstone
scoreboard players operation anon_cnoL-r-9_10122 __sandstone /= 10 __sandstone
scoreboard players operation var_1515 prodige_skills.prodigelib.float = anon_cnoL-r-9_10122 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1515 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10124 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10125 __sandstone = anon_cnoL-r-9_10124 __sandstone
scoreboard players operation anon_cnoL-r-9_10125 __sandstone *= @p prodige_skills.Excavating.event.ExcavateClayBlock
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10125 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateClayBlock.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateClayBlock.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateClayBlock += @p prodige_skills.Excavating.event.ExcavateClayBlock
scoreboard players set anon_cnoL-r-9_10126 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10126 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10127 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10128 __sandstone = anon_cnoL-r-9_10126 __sandstone
scoreboard players operation anon_cnoL-r-9_10128 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10127 __sandstone *= anon_cnoL-r-9_10128 __sandstone
scoreboard players operation anon_cnoL-r-9_10127 __sandstone /= 10 __sandstone
scoreboard players operation var_1516 prodige_skills.prodigelib.float = anon_cnoL-r-9_10127 __sandstone
scoreboard players set anon_cnoL-r-9_10129 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10129 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10130 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10130 __sandstone *= anon_cnoL-r-9_10129 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1516 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10130 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10130 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1516 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10131 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10131 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10131 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10132 __sandstone = var_1516 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_clay_block/if5
scoreboard players operation anon_cnoL-r-9_10133 __sandstone = anon_cnoL-r-9_10132 __sandstone
scoreboard players operation anon_cnoL-r-9_10133 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10133 __sandstone
scoreboard players operation anon_cnoL-r-9_10134 __sandstone = anon_cnoL-r-9_10132 __sandstone
scoreboard players operation anon_cnoL-r-9_10134 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10134 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3063.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3063.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3063.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3063
data modify storage prodige_skills:prodigelib Float.var_1516.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1516.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10130 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_clay_block/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_clay_block/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateClayBlock