scoreboard players set anon_cnoL-r-9_10272 __sandstone 18
scoreboard players operation var_1497 prodige_skills.prodigelib.float = anon_cnoL-r-9_10272 __sandstone
scoreboard players operation anon_cnoL-r-9_10273 __sandstone = var_1497 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10274 __sandstone = @p prodige_skills.Mining.event.RawCopperBlock
scoreboard players operation anon_cnoL-r-9_10274 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10273 __sandstone *= anon_cnoL-r-9_10274 __sandstone
scoreboard players operation anon_cnoL-r-9_10273 __sandstone /= 10 __sandstone
scoreboard players operation var_1498 prodige_skills.prodigelib.float = anon_cnoL-r-9_10273 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1498 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10275 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10276 __sandstone = anon_cnoL-r-9_10275 __sandstone
scoreboard players operation anon_cnoL-r-9_10276 __sandstone *= @p prodige_skills.Mining.event.RawCopperBlock
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10276 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.RawCopperBlock.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.RawCopperBlock.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.RawCopperBlock += @p prodige_skills.Mining.event.RawCopperBlock
scoreboard players set anon_cnoL-r-9_10277 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10277 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10278 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10279 __sandstone = anon_cnoL-r-9_10277 __sandstone
scoreboard players operation anon_cnoL-r-9_10279 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10278 __sandstone *= anon_cnoL-r-9_10279 __sandstone
scoreboard players operation anon_cnoL-r-9_10278 __sandstone /= 10 __sandstone
scoreboard players operation var_1499 prodige_skills.prodigelib.float = anon_cnoL-r-9_10278 __sandstone
scoreboard players set anon_cnoL-r-9_10280 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10280 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10281 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10281 __sandstone *= anon_cnoL-r-9_10280 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1499 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10281 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10281 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1499 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10282 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10282 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10282 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10283 __sandstone = var_1499 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/raw_copper_block/if5
scoreboard players operation anon_cnoL-r-9_10284 __sandstone = anon_cnoL-r-9_10283 __sandstone
scoreboard players operation anon_cnoL-r-9_10284 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10284 __sandstone
scoreboard players operation anon_cnoL-r-9_10285 __sandstone = anon_cnoL-r-9_10283 __sandstone
scoreboard players operation anon_cnoL-r-9_10285 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10285 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3210.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3210.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3210.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3210
data modify storage prodige_skills:prodigelib Float.var_1499.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1499.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10281 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/raw_copper_block/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/raw_copper_block/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.RawCopperBlock