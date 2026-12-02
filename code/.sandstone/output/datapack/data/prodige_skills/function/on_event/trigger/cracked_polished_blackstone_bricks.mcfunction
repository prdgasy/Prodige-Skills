scoreboard players set anon_cnoL-r-9_9189 __sandstone 6
scoreboard players operation var_1388 prodige_skills.prodigelib.float = anon_cnoL-r-9_9189 __sandstone
scoreboard players operation anon_cnoL-r-9_9190 __sandstone = var_1388 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9191 __sandstone = @p prodige_skills.Mining.event.CrackedPolishedBlackstoneBricks
scoreboard players operation anon_cnoL-r-9_9191 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9190 __sandstone *= anon_cnoL-r-9_9191 __sandstone
scoreboard players operation anon_cnoL-r-9_9190 __sandstone /= 10 __sandstone
scoreboard players operation var_1389 prodige_skills.prodigelib.float = anon_cnoL-r-9_9190 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1389 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9192 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9193 __sandstone = anon_cnoL-r-9_9192 __sandstone
scoreboard players operation anon_cnoL-r-9_9193 __sandstone *= @p prodige_skills.Mining.event.CrackedPolishedBlackstoneBricks
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9193 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks += @p prodige_skills.Mining.event.CrackedPolishedBlackstoneBricks
scoreboard players set anon_cnoL-r-9_9194 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9194 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9195 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9196 __sandstone = anon_cnoL-r-9_9194 __sandstone
scoreboard players operation anon_cnoL-r-9_9196 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9195 __sandstone *= anon_cnoL-r-9_9196 __sandstone
scoreboard players operation anon_cnoL-r-9_9195 __sandstone /= 10 __sandstone
scoreboard players operation var_1390 prodige_skills.prodigelib.float = anon_cnoL-r-9_9195 __sandstone
scoreboard players set anon_cnoL-r-9_9197 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9197 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9198 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9198 __sandstone *= anon_cnoL-r-9_9197 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1390 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9198 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9198 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1390 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9199 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9199 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9199 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9200 __sandstone = var_1390 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cracked_polished_blackstone_bricks/if5
scoreboard players operation anon_cnoL-r-9_9201 __sandstone = anon_cnoL-r-9_9200 __sandstone
scoreboard players operation anon_cnoL-r-9_9201 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9201 __sandstone
scoreboard players operation anon_cnoL-r-9_9202 __sandstone = anon_cnoL-r-9_9200 __sandstone
scoreboard players operation anon_cnoL-r-9_9202 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9202 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3151.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3151
data modify storage prodige_skills:prodigelib Float.var_1390.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1390.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9198 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cracked_polished_blackstone_bricks/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cracked_polished_blackstone_bricks/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.CrackedPolishedBlackstoneBricks