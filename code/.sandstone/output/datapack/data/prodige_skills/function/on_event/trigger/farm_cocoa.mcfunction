scoreboard players set anon_cnoL-r-9_8268 __sandstone 20
scoreboard players operation var_1215 prodige_skills.prodigelib.float = anon_cnoL-r-9_8268 __sandstone
scoreboard players operation anon_cnoL-r-9_8269 __sandstone = var_1215 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8270 __sandstone = @p prodige_skills.Farming.event.FarmCocoa
scoreboard players operation anon_cnoL-r-9_8270 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8269 __sandstone *= anon_cnoL-r-9_8270 __sandstone
scoreboard players operation anon_cnoL-r-9_8269 __sandstone /= 10 __sandstone
scoreboard players operation var_1216 prodige_skills.prodigelib.float = anon_cnoL-r-9_8269 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1216 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8271 __sandstone 3
scoreboard players operation anon_cnoL-r-9_8272 __sandstone = anon_cnoL-r-9_8271 __sandstone
scoreboard players operation anon_cnoL-r-9_8272 __sandstone *= @p prodige_skills.Farming.event.FarmCocoa
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8272 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmCocoa.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmCocoa.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmCocoa += @p prodige_skills.Farming.event.FarmCocoa
scoreboard players set anon_cnoL-r-9_8273 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8273 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8274 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8275 __sandstone = anon_cnoL-r-9_8273 __sandstone
scoreboard players operation anon_cnoL-r-9_8275 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8274 __sandstone *= anon_cnoL-r-9_8275 __sandstone
scoreboard players operation anon_cnoL-r-9_8274 __sandstone /= 10 __sandstone
scoreboard players operation var_1217 prodige_skills.prodigelib.float = anon_cnoL-r-9_8274 __sandstone
scoreboard players set anon_cnoL-r-9_8276 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8276 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8277 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8277 __sandstone *= anon_cnoL-r-9_8276 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1217 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8277 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_8277 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1217 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_8278 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_8278 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_8278 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_8279 __sandstone = var_1217 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_cocoa/if5
scoreboard players operation anon_cnoL-r-9_8280 __sandstone = anon_cnoL-r-9_8279 __sandstone
scoreboard players operation anon_cnoL-r-9_8280 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8280 __sandstone
scoreboard players operation anon_cnoL-r-9_8281 __sandstone = anon_cnoL-r-9_8279 __sandstone
scoreboard players operation anon_cnoL-r-9_8281 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8281 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3150.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3150.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3150.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3150
data modify storage prodige_skills:prodigelib Float.var_1217.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1217.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8277 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_cocoa/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_cocoa/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmCocoa