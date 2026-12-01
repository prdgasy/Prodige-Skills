scoreboard players set anon_cnoL-r-9_8295 __sandstone 80
scoreboard players operation var_1040 prodige_skills.prodigelib.float = anon_cnoL-r-9_8295 __sandstone
scoreboard players operation anon_cnoL-r-9_8296 __sandstone = var_1040 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8297 __sandstone = @p prodige_skills.Mining.event.NetherQuartzOre
scoreboard players operation anon_cnoL-r-9_8297 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8296 __sandstone *= anon_cnoL-r-9_8297 __sandstone
scoreboard players operation anon_cnoL-r-9_8296 __sandstone /= 10 __sandstone
scoreboard players operation var_1041 prodige_skills.prodigelib.float = anon_cnoL-r-9_8296 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1041 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8298 __sandstone 7
scoreboard players operation anon_cnoL-r-9_8299 __sandstone = anon_cnoL-r-9_8298 __sandstone
scoreboard players operation anon_cnoL-r-9_8299 __sandstone *= @p prodige_skills.Mining.event.NetherQuartzOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8299 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.NetherQuartzOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.NetherQuartzOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.NetherQuartzOre += @p prodige_skills.Mining.event.NetherQuartzOre
scoreboard players set anon_cnoL-r-9_8300 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8300 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8301 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8302 __sandstone = anon_cnoL-r-9_8300 __sandstone
scoreboard players operation anon_cnoL-r-9_8302 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8301 __sandstone *= anon_cnoL-r-9_8302 __sandstone
scoreboard players operation anon_cnoL-r-9_8301 __sandstone /= 10 __sandstone
scoreboard players operation var_1042 prodige_skills.prodigelib.float = anon_cnoL-r-9_8301 __sandstone
scoreboard players set anon_cnoL-r-9_8303 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8303 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8304 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8304 __sandstone *= anon_cnoL-r-9_8303 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1042 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8304 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8304 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1042 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8305 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8305 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8305 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8306 __sandstone = var_1042 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/nether_quartz_ore/if5
scoreboard players operation anon_cnoL-r-9_8307 __sandstone = anon_cnoL-r-9_8306 __sandstone
scoreboard players operation anon_cnoL-r-9_8307 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8307 __sandstone
scoreboard players operation anon_cnoL-r-9_8308 __sandstone = anon_cnoL-r-9_8306 __sandstone
scoreboard players operation anon_cnoL-r-9_8308 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8308 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3295.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3295
data modify storage prodige_skills:prodigelib Float.var_1042.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1042.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8304 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/nether_quartz_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/nether_quartz_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.NetherQuartzOre