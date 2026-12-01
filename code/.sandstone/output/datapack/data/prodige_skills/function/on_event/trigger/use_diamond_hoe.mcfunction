scoreboard players set anon_cnoL-r-9_10968 __sandstone 1
scoreboard players operation var_1785 prodige_skills.prodigelib.float = anon_cnoL-r-9_10968 __sandstone
scoreboard players operation anon_cnoL-r-9_10969 __sandstone = var_1785 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10970 __sandstone = @p prodige_skills.Farming.event.UseDiamondHoe
scoreboard players operation anon_cnoL-r-9_10970 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10969 __sandstone *= anon_cnoL-r-9_10970 __sandstone
scoreboard players operation anon_cnoL-r-9_10969 __sandstone /= 10 __sandstone
scoreboard players operation var_1786 prodige_skills.prodigelib.float = anon_cnoL-r-9_10969 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1786 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10971 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10972 __sandstone = anon_cnoL-r-9_10971 __sandstone
scoreboard players operation anon_cnoL-r-9_10972 __sandstone *= @p prodige_skills.Farming.event.UseDiamondHoe
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10972 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseDiamondHoe.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseDiamondHoe.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.UseDiamondHoe += @p prodige_skills.Farming.event.UseDiamondHoe
scoreboard players set anon_cnoL-r-9_10973 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10973 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10974 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10975 __sandstone = anon_cnoL-r-9_10973 __sandstone
scoreboard players operation anon_cnoL-r-9_10975 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10974 __sandstone *= anon_cnoL-r-9_10975 __sandstone
scoreboard players operation anon_cnoL-r-9_10974 __sandstone /= 10 __sandstone
scoreboard players operation var_1787 prodige_skills.prodigelib.float = anon_cnoL-r-9_10974 __sandstone
scoreboard players set anon_cnoL-r-9_10976 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10976 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10977 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10977 __sandstone *= anon_cnoL-r-9_10976 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1787 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10977 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10977 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1787 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10978 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10978 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10978 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10979 __sandstone = var_1787 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/use_diamond_hoe/if5
scoreboard players operation anon_cnoL-r-9_10980 __sandstone = anon_cnoL-r-9_10979 __sandstone
scoreboard players operation anon_cnoL-r-9_10980 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10980 __sandstone
scoreboard players operation anon_cnoL-r-9_10981 __sandstone = anon_cnoL-r-9_10979 __sandstone
scoreboard players operation anon_cnoL-r-9_10981 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10981 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3352.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3352.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3352.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3352
data modify storage prodige_skills:prodigelib Float.var_1787.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1787.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10977 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/use_diamond_hoe/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/use_diamond_hoe/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.UseDiamondHoe