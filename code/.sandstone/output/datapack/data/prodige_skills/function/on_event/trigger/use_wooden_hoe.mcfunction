scoreboard players set anon_cnoL-r-9_11038 __sandstone 1
scoreboard players operation var_1800 prodige_skills.prodigelib.float = anon_cnoL-r-9_11038 __sandstone
scoreboard players operation anon_cnoL-r-9_11039 __sandstone = var_1800 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11040 __sandstone = @p prodige_skills.Farming.event.UseWoodenHoe
scoreboard players operation anon_cnoL-r-9_11040 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11039 __sandstone *= anon_cnoL-r-9_11040 __sandstone
scoreboard players operation anon_cnoL-r-9_11039 __sandstone /= 10 __sandstone
scoreboard players operation var_1801 prodige_skills.prodigelib.float = anon_cnoL-r-9_11039 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1801 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11041 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11042 __sandstone = anon_cnoL-r-9_11041 __sandstone
scoreboard players operation anon_cnoL-r-9_11042 __sandstone *= @p prodige_skills.Farming.event.UseWoodenHoe
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11042 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseWoodenHoe.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseWoodenHoe.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.UseWoodenHoe += @p prodige_skills.Farming.event.UseWoodenHoe
scoreboard players set anon_cnoL-r-9_11043 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11043 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11044 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11045 __sandstone = anon_cnoL-r-9_11043 __sandstone
scoreboard players operation anon_cnoL-r-9_11045 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11044 __sandstone *= anon_cnoL-r-9_11045 __sandstone
scoreboard players operation anon_cnoL-r-9_11044 __sandstone /= 10 __sandstone
scoreboard players operation var_1802 prodige_skills.prodigelib.float = anon_cnoL-r-9_11044 __sandstone
scoreboard players set anon_cnoL-r-9_11046 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11046 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11047 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11047 __sandstone *= anon_cnoL-r-9_11046 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1802 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11047 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11047 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1802 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11048 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11048 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11048 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11049 __sandstone = var_1802 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/use_wooden_hoe/if5
scoreboard players operation anon_cnoL-r-9_11050 __sandstone = anon_cnoL-r-9_11049 __sandstone
scoreboard players operation anon_cnoL-r-9_11050 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11050 __sandstone
scoreboard players operation anon_cnoL-r-9_11051 __sandstone = anon_cnoL-r-9_11049 __sandstone
scoreboard players operation anon_cnoL-r-9_11051 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11051 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3357.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3357.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3357.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3357
data modify storage prodige_skills:prodigelib Float.var_1802.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1802.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11047 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/use_wooden_hoe/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/use_wooden_hoe/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.UseWoodenHoe