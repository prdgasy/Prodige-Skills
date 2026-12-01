scoreboard players set anon_cnoL-r-9_8323 __sandstone 80
scoreboard players operation var_1046 prodige_skills.prodigelib.float = anon_cnoL-r-9_8323 __sandstone
scoreboard players operation anon_cnoL-r-9_8324 __sandstone = var_1046 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8325 __sandstone = @p prodige_skills.Mining.event.Obsidian
scoreboard players operation anon_cnoL-r-9_8325 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8324 __sandstone *= anon_cnoL-r-9_8325 __sandstone
scoreboard players operation anon_cnoL-r-9_8324 __sandstone /= 10 __sandstone
scoreboard players operation var_1047 prodige_skills.prodigelib.float = anon_cnoL-r-9_8324 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1047 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8326 __sandstone 8
scoreboard players operation anon_cnoL-r-9_8327 __sandstone = anon_cnoL-r-9_8326 __sandstone
scoreboard players operation anon_cnoL-r-9_8327 __sandstone *= @p prodige_skills.Mining.event.Obsidian
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8327 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian += @p prodige_skills.Mining.event.Obsidian
scoreboard players set anon_cnoL-r-9_8328 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8328 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8329 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8330 __sandstone = anon_cnoL-r-9_8328 __sandstone
scoreboard players operation anon_cnoL-r-9_8330 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8329 __sandstone *= anon_cnoL-r-9_8330 __sandstone
scoreboard players operation anon_cnoL-r-9_8329 __sandstone /= 10 __sandstone
scoreboard players operation var_1048 prodige_skills.prodigelib.float = anon_cnoL-r-9_8329 __sandstone
scoreboard players set anon_cnoL-r-9_8331 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8331 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8332 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8332 __sandstone *= anon_cnoL-r-9_8331 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1048 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8332 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8332 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1048 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8333 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8333 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8333 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8334 __sandstone = var_1048 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/obsidian/if5
scoreboard players operation anon_cnoL-r-9_8335 __sandstone = anon_cnoL-r-9_8334 __sandstone
scoreboard players operation anon_cnoL-r-9_8335 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8335 __sandstone
scoreboard players operation anon_cnoL-r-9_8336 __sandstone = anon_cnoL-r-9_8334 __sandstone
scoreboard players operation anon_cnoL-r-9_8336 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8336 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3297.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3297
data modify storage prodige_skills:prodigelib Float.var_1048.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1048.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8332 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/obsidian/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/obsidian/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Obsidian