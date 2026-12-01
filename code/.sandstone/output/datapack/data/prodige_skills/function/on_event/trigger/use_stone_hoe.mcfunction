scoreboard players set anon_cnoL-r-9_11024 __sandstone 1
scoreboard players operation var_1797 prodige_skills.prodigelib.float = anon_cnoL-r-9_11024 __sandstone
scoreboard players operation anon_cnoL-r-9_11025 __sandstone = var_1797 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11026 __sandstone = @p prodige_skills.Farming.event.UseStoneHoe
scoreboard players operation anon_cnoL-r-9_11026 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11025 __sandstone *= anon_cnoL-r-9_11026 __sandstone
scoreboard players operation anon_cnoL-r-9_11025 __sandstone /= 10 __sandstone
scoreboard players operation var_1798 prodige_skills.prodigelib.float = anon_cnoL-r-9_11025 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1798 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11027 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11028 __sandstone = anon_cnoL-r-9_11027 __sandstone
scoreboard players operation anon_cnoL-r-9_11028 __sandstone *= @p prodige_skills.Farming.event.UseStoneHoe
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11028 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseStoneHoe.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseStoneHoe.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.UseStoneHoe += @p prodige_skills.Farming.event.UseStoneHoe
scoreboard players set anon_cnoL-r-9_11029 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11029 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11030 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11031 __sandstone = anon_cnoL-r-9_11029 __sandstone
scoreboard players operation anon_cnoL-r-9_11031 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11030 __sandstone *= anon_cnoL-r-9_11031 __sandstone
scoreboard players operation anon_cnoL-r-9_11030 __sandstone /= 10 __sandstone
scoreboard players operation var_1799 prodige_skills.prodigelib.float = anon_cnoL-r-9_11030 __sandstone
scoreboard players set anon_cnoL-r-9_11032 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11032 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11033 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11033 __sandstone *= anon_cnoL-r-9_11032 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1799 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11033 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11033 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1799 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11034 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11034 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11034 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11035 __sandstone = var_1799 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/use_stone_hoe/if5
scoreboard players operation anon_cnoL-r-9_11036 __sandstone = anon_cnoL-r-9_11035 __sandstone
scoreboard players operation anon_cnoL-r-9_11036 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11036 __sandstone
scoreboard players operation anon_cnoL-r-9_11037 __sandstone = anon_cnoL-r-9_11035 __sandstone
scoreboard players operation anon_cnoL-r-9_11037 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11037 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3356
data modify storage prodige_skills:prodigelib Float.var_1799.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1799.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11033 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/use_stone_hoe/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/use_stone_hoe/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.UseStoneHoe