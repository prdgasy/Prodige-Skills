scoreboard players set anon_cnoL-r-9_10194 __sandstone 20
scoreboard players operation var_1534 prodige_skills.prodigelib.float = anon_cnoL-r-9_10194 __sandstone
scoreboard players operation anon_cnoL-r-9_10195 __sandstone = var_1534 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10196 __sandstone = @p prodige_skills.Mining.event.IronOre
scoreboard players operation anon_cnoL-r-9_10196 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10195 __sandstone *= anon_cnoL-r-9_10196 __sandstone
scoreboard players operation anon_cnoL-r-9_10195 __sandstone /= 10 __sandstone
scoreboard players operation var_1535 prodige_skills.prodigelib.float = anon_cnoL-r-9_10195 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1535 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10197 __sandstone 4
scoreboard players operation anon_cnoL-r-9_10198 __sandstone = anon_cnoL-r-9_10197 __sandstone
scoreboard players operation anon_cnoL-r-9_10198 __sandstone *= @p prodige_skills.Mining.event.IronOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10198 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.IronOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.IronOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.IronOre += @p prodige_skills.Mining.event.IronOre
scoreboard players set anon_cnoL-r-9_10199 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10199 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10200 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10201 __sandstone = anon_cnoL-r-9_10199 __sandstone
scoreboard players operation anon_cnoL-r-9_10201 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10200 __sandstone *= anon_cnoL-r-9_10201 __sandstone
scoreboard players operation anon_cnoL-r-9_10200 __sandstone /= 10 __sandstone
scoreboard players operation var_1536 prodige_skills.prodigelib.float = anon_cnoL-r-9_10200 __sandstone
scoreboard players set anon_cnoL-r-9_10202 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10202 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10203 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10203 __sandstone *= anon_cnoL-r-9_10202 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1536 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10203 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10203 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1536 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10204 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10204 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10204 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10205 __sandstone = var_1536 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/iron_ore/if5
scoreboard players operation anon_cnoL-r-9_10206 __sandstone = anon_cnoL-r-9_10205 __sandstone
scoreboard players operation anon_cnoL-r-9_10206 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10206 __sandstone
scoreboard players operation anon_cnoL-r-9_10207 __sandstone = anon_cnoL-r-9_10205 __sandstone
scoreboard players operation anon_cnoL-r-9_10207 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10207 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3401.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3401.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3401.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3401
data modify storage prodige_skills:prodigelib Float.var_1536.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1536.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10203 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/iron_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/iron_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.IronOre