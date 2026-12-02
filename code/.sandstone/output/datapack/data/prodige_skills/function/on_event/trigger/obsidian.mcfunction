scoreboard players set anon_cnoL-r-9_10258 __sandstone 16
scoreboard players operation var_1494 prodige_skills.prodigelib.float = anon_cnoL-r-9_10258 __sandstone
scoreboard players operation anon_cnoL-r-9_10259 __sandstone = var_1494 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10260 __sandstone = @p prodige_skills.Mining.event.Obsidian
scoreboard players operation anon_cnoL-r-9_10260 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10259 __sandstone *= anon_cnoL-r-9_10260 __sandstone
scoreboard players operation anon_cnoL-r-9_10259 __sandstone /= 10 __sandstone
scoreboard players operation var_1495 prodige_skills.prodigelib.float = anon_cnoL-r-9_10259 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1495 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10261 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10262 __sandstone = anon_cnoL-r-9_10261 __sandstone
scoreboard players operation anon_cnoL-r-9_10262 __sandstone *= @p prodige_skills.Mining.event.Obsidian
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10262 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian += @p prodige_skills.Mining.event.Obsidian
scoreboard players set anon_cnoL-r-9_10263 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10263 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10264 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10265 __sandstone = anon_cnoL-r-9_10263 __sandstone
scoreboard players operation anon_cnoL-r-9_10265 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10264 __sandstone *= anon_cnoL-r-9_10265 __sandstone
scoreboard players operation anon_cnoL-r-9_10264 __sandstone /= 10 __sandstone
scoreboard players operation var_1496 prodige_skills.prodigelib.float = anon_cnoL-r-9_10264 __sandstone
scoreboard players set anon_cnoL-r-9_10266 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10266 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10267 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10267 __sandstone *= anon_cnoL-r-9_10266 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1496 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10267 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10267 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1496 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10268 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10268 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10268 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10269 __sandstone = var_1496 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/obsidian/if5
scoreboard players operation anon_cnoL-r-9_10270 __sandstone = anon_cnoL-r-9_10269 __sandstone
scoreboard players operation anon_cnoL-r-9_10270 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10270 __sandstone
scoreboard players operation anon_cnoL-r-9_10271 __sandstone = anon_cnoL-r-9_10269 __sandstone
scoreboard players operation anon_cnoL-r-9_10271 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10271 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3209.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3209.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3209.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3209
data modify storage prodige_skills:prodigelib Float.var_1496.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1496.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10267 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/obsidian/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/obsidian/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Obsidian