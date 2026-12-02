scoreboard players set anon_cnoL-r-9_9964 __sandstone 5
scoreboard players operation var_1431 prodige_skills.prodigelib.float = anon_cnoL-r-9_9964 __sandstone
scoreboard players operation anon_cnoL-r-9_9965 __sandstone = var_1431 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9966 __sandstone = @p prodige_skills.Mining.event.PurpurBlock
scoreboard players operation anon_cnoL-r-9_9966 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9965 __sandstone *= anon_cnoL-r-9_9966 __sandstone
scoreboard players operation anon_cnoL-r-9_9965 __sandstone /= 10 __sandstone
scoreboard players operation var_1432 prodige_skills.prodigelib.float = anon_cnoL-r-9_9965 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1432 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9967 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9968 __sandstone = anon_cnoL-r-9_9967 __sandstone
scoreboard players operation anon_cnoL-r-9_9968 __sandstone *= @p prodige_skills.Mining.event.PurpurBlock
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9968 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurBlock.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurBlock.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PurpurBlock += @p prodige_skills.Mining.event.PurpurBlock
scoreboard players set anon_cnoL-r-9_9969 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9969 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9970 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9971 __sandstone = anon_cnoL-r-9_9969 __sandstone
scoreboard players operation anon_cnoL-r-9_9971 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9970 __sandstone *= anon_cnoL-r-9_9971 __sandstone
scoreboard players operation anon_cnoL-r-9_9970 __sandstone /= 10 __sandstone
scoreboard players operation var_1433 prodige_skills.prodigelib.float = anon_cnoL-r-9_9970 __sandstone
scoreboard players set anon_cnoL-r-9_9972 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9972 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9973 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9973 __sandstone *= anon_cnoL-r-9_9972 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1433 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9973 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9973 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1433 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9974 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9974 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9974 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9975 __sandstone = var_1433 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/purpur_block/if5
scoreboard players operation anon_cnoL-r-9_9976 __sandstone = anon_cnoL-r-9_9975 __sandstone
scoreboard players operation anon_cnoL-r-9_9976 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9976 __sandstone
scoreboard players operation anon_cnoL-r-9_9977 __sandstone = anon_cnoL-r-9_9975 __sandstone
scoreboard players operation anon_cnoL-r-9_9977 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9977 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3188.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3188.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3188.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3188
data modify storage prodige_skills:prodigelib Float.var_1433.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1433.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9973 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/purpur_block/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/purpur_block/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PurpurBlock