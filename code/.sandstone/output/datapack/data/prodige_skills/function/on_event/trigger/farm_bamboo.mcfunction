scoreboard players set anon_cnoL-r-9_11224 __sandstone 5
scoreboard players operation var_1701 prodige_skills.prodigelib.float = anon_cnoL-r-9_11224 __sandstone
scoreboard players operation anon_cnoL-r-9_11225 __sandstone = var_1701 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11226 __sandstone = @p prodige_skills.Farming.event.FarmBamboo
scoreboard players operation anon_cnoL-r-9_11226 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11225 __sandstone *= anon_cnoL-r-9_11226 __sandstone
scoreboard players operation anon_cnoL-r-9_11225 __sandstone /= 10 __sandstone
scoreboard players operation var_1702 prodige_skills.prodigelib.float = anon_cnoL-r-9_11225 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1702 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11227 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11228 __sandstone = anon_cnoL-r-9_11227 __sandstone
scoreboard players operation anon_cnoL-r-9_11228 __sandstone *= @p prodige_skills.Farming.event.FarmBamboo
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11228 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBamboo.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBamboo.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmBamboo += @p prodige_skills.Farming.event.FarmBamboo
scoreboard players set anon_cnoL-r-9_11229 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11229 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11230 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11231 __sandstone = anon_cnoL-r-9_11229 __sandstone
scoreboard players operation anon_cnoL-r-9_11231 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11230 __sandstone *= anon_cnoL-r-9_11231 __sandstone
scoreboard players operation anon_cnoL-r-9_11230 __sandstone /= 10 __sandstone
scoreboard players operation var_1703 prodige_skills.prodigelib.float = anon_cnoL-r-9_11230 __sandstone
scoreboard players set anon_cnoL-r-9_11232 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11232 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11233 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11233 __sandstone *= anon_cnoL-r-9_11232 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1703 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11233 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11233 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1703 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11234 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11234 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11234 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11235 __sandstone = var_1703 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_bamboo/if5
scoreboard players operation anon_cnoL-r-9_11236 __sandstone = anon_cnoL-r-9_11235 __sandstone
scoreboard players operation anon_cnoL-r-9_11236 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11236 __sandstone
scoreboard players operation anon_cnoL-r-9_11237 __sandstone = anon_cnoL-r-9_11235 __sandstone
scoreboard players operation anon_cnoL-r-9_11237 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11237 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3278.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3278.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3278.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3278
data modify storage prodige_skills:prodigelib Float.var_1703.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1703.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11233 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_bamboo/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_bamboo/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmBamboo