scoreboard players set anon_cnoL-r-9_8254 __sandstone 30
scoreboard players operation var_1212 prodige_skills.prodigelib.float = anon_cnoL-r-9_8254 __sandstone
scoreboard players operation anon_cnoL-r-9_8255 __sandstone = var_1212 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8256 __sandstone = @p prodige_skills.Farming.event.FarmNetherWart
scoreboard players operation anon_cnoL-r-9_8256 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8255 __sandstone *= anon_cnoL-r-9_8256 __sandstone
scoreboard players operation anon_cnoL-r-9_8255 __sandstone /= 10 __sandstone
scoreboard players operation var_1213 prodige_skills.prodigelib.float = anon_cnoL-r-9_8255 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1213 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8257 __sandstone 4
scoreboard players operation anon_cnoL-r-9_8258 __sandstone = anon_cnoL-r-9_8257 __sandstone
scoreboard players operation anon_cnoL-r-9_8258 __sandstone *= @p prodige_skills.Farming.event.FarmNetherWart
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8258 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmNetherWart.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmNetherWart.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmNetherWart += @p prodige_skills.Farming.event.FarmNetherWart
scoreboard players set anon_cnoL-r-9_8259 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8259 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8260 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8261 __sandstone = anon_cnoL-r-9_8259 __sandstone
scoreboard players operation anon_cnoL-r-9_8261 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8260 __sandstone *= anon_cnoL-r-9_8261 __sandstone
scoreboard players operation anon_cnoL-r-9_8260 __sandstone /= 10 __sandstone
scoreboard players operation var_1214 prodige_skills.prodigelib.float = anon_cnoL-r-9_8260 __sandstone
scoreboard players set anon_cnoL-r-9_8262 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8262 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8263 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8263 __sandstone *= anon_cnoL-r-9_8262 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1214 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8263 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_8263 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1214 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_8264 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_8264 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_8264 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_8265 __sandstone = var_1214 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_nether_wart/if5
scoreboard players operation anon_cnoL-r-9_8266 __sandstone = anon_cnoL-r-9_8265 __sandstone
scoreboard players operation anon_cnoL-r-9_8266 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8266 __sandstone
scoreboard players operation anon_cnoL-r-9_8267 __sandstone = anon_cnoL-r-9_8265 __sandstone
scoreboard players operation anon_cnoL-r-9_8267 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8267 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3149.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3149.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3149.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3149
data modify storage prodige_skills:prodigelib Float.var_1214.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1214.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8263 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_nether_wart/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_nether_wart/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmNetherWart