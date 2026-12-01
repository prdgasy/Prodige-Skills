scoreboard players set anon_cnoL-r-9_8197 __sandstone 110
scoreboard players operation var_1019 prodige_skills.prodigelib.float = anon_cnoL-r-9_8197 __sandstone
scoreboard players operation anon_cnoL-r-9_8198 __sandstone = var_1019 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8199 __sandstone = @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players operation anon_cnoL-r-9_8199 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8198 __sandstone *= anon_cnoL-r-9_8199 __sandstone
scoreboard players operation anon_cnoL-r-9_8198 __sandstone /= 10 __sandstone
scoreboard players operation var_1020 prodige_skills.prodigelib.float = anon_cnoL-r-9_8198 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1020 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8200 __sandstone 11
scoreboard players operation anon_cnoL-r-9_8201 __sandstone = anon_cnoL-r-9_8200 __sandstone
scoreboard players operation anon_cnoL-r-9_8201 __sandstone *= @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8201 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateIronOre += @p prodige_skills.Mining.event.DeepslateIronOre
scoreboard players set anon_cnoL-r-9_8202 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8202 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8203 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8204 __sandstone = anon_cnoL-r-9_8202 __sandstone
scoreboard players operation anon_cnoL-r-9_8204 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8203 __sandstone *= anon_cnoL-r-9_8204 __sandstone
scoreboard players operation anon_cnoL-r-9_8203 __sandstone /= 10 __sandstone
scoreboard players operation var_1021 prodige_skills.prodigelib.float = anon_cnoL-r-9_8203 __sandstone
scoreboard players set anon_cnoL-r-9_8205 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8205 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8206 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8206 __sandstone *= anon_cnoL-r-9_8205 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1021 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8206 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8206 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1021 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8207 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8207 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8207 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8208 __sandstone = var_1021 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_iron_ore/if5
scoreboard players operation anon_cnoL-r-9_8209 __sandstone = anon_cnoL-r-9_8208 __sandstone
scoreboard players operation anon_cnoL-r-9_8209 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8209 __sandstone
scoreboard players operation anon_cnoL-r-9_8210 __sandstone = anon_cnoL-r-9_8208 __sandstone
scoreboard players operation anon_cnoL-r-9_8210 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8210 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3288.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3288.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3288.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3288
data modify storage prodige_skills:prodigelib Float.var_1021.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1021.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8206 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_iron_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_iron_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateIronOre