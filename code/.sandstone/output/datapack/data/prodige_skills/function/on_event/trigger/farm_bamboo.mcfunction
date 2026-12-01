scoreboard players set anon_cnoL-r-9_9149 __sandstone 10
scoreboard players operation var_1223 prodige_skills.prodigelib.float = anon_cnoL-r-9_9149 __sandstone
scoreboard players operation anon_cnoL-r-9_9150 __sandstone = var_1223 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9151 __sandstone = @p prodige_skills.Farming.event.FarmBamboo
scoreboard players operation anon_cnoL-r-9_9151 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9150 __sandstone *= anon_cnoL-r-9_9151 __sandstone
scoreboard players operation anon_cnoL-r-9_9150 __sandstone /= 10 __sandstone
scoreboard players operation var_1224 prodige_skills.prodigelib.float = anon_cnoL-r-9_9150 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1224 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9152 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9153 __sandstone = anon_cnoL-r-9_9152 __sandstone
scoreboard players operation anon_cnoL-r-9_9153 __sandstone *= @p prodige_skills.Farming.event.FarmBamboo
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9153 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBamboo.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBamboo.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBamboo += @p prodige_skills.Farming.event.FarmBamboo
scoreboard players set anon_cnoL-r-9_9154 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9154 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9155 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9156 __sandstone = anon_cnoL-r-9_9154 __sandstone
scoreboard players operation anon_cnoL-r-9_9156 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9155 __sandstone *= anon_cnoL-r-9_9156 __sandstone
scoreboard players operation anon_cnoL-r-9_9155 __sandstone /= 10 __sandstone
scoreboard players operation var_1225 prodige_skills.prodigelib.float = anon_cnoL-r-9_9155 __sandstone
scoreboard players set anon_cnoL-r-9_9157 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9157 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9158 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9158 __sandstone *= anon_cnoL-r-9_9157 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1225 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9158 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_9158 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1225 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_9159 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_9159 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_9159 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_9160 __sandstone = var_1225 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_bamboo/if5
scoreboard players operation anon_cnoL-r-9_9161 __sandstone = anon_cnoL-r-9_9160 __sandstone
scoreboard players operation anon_cnoL-r-9_9161 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9161 __sandstone
scoreboard players operation anon_cnoL-r-9_9162 __sandstone = anon_cnoL-r-9_9160 __sandstone
scoreboard players operation anon_cnoL-r-9_9162 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9162 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3356
data modify storage prodige_skills:prodigelib Float.var_1225.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1225.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9158 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_bamboo/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_bamboo/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmBamboo