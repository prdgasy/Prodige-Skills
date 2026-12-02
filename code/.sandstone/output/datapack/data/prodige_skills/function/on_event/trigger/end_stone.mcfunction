scoreboard players set anon_cnoL-r-9_8951 __sandstone 4
scoreboard players operation var_1337 prodige_skills.prodigelib.float = anon_cnoL-r-9_8951 __sandstone
scoreboard players operation anon_cnoL-r-9_8952 __sandstone = var_1337 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8953 __sandstone = @p prodige_skills.Mining.event.EndStone
scoreboard players operation anon_cnoL-r-9_8953 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8952 __sandstone *= anon_cnoL-r-9_8953 __sandstone
scoreboard players operation anon_cnoL-r-9_8952 __sandstone /= 10 __sandstone
scoreboard players operation var_1338 prodige_skills.prodigelib.float = anon_cnoL-r-9_8952 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1338 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8954 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8955 __sandstone = anon_cnoL-r-9_8954 __sandstone
scoreboard players operation anon_cnoL-r-9_8955 __sandstone *= @p prodige_skills.Mining.event.EndStone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8955 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.EndStone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.EndStone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.EndStone += @p prodige_skills.Mining.event.EndStone
scoreboard players set anon_cnoL-r-9_8956 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8956 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8957 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8958 __sandstone = anon_cnoL-r-9_8956 __sandstone
scoreboard players operation anon_cnoL-r-9_8958 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8957 __sandstone *= anon_cnoL-r-9_8958 __sandstone
scoreboard players operation anon_cnoL-r-9_8957 __sandstone /= 10 __sandstone
scoreboard players operation var_1339 prodige_skills.prodigelib.float = anon_cnoL-r-9_8957 __sandstone
scoreboard players set anon_cnoL-r-9_8959 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8959 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8960 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8960 __sandstone *= anon_cnoL-r-9_8959 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1339 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8960 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8960 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1339 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8961 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8961 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8961 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8962 __sandstone = var_1339 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/end_stone/if5
scoreboard players operation anon_cnoL-r-9_8963 __sandstone = anon_cnoL-r-9_8962 __sandstone
scoreboard players operation anon_cnoL-r-9_8963 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8963 __sandstone
scoreboard players operation anon_cnoL-r-9_8964 __sandstone = anon_cnoL-r-9_8962 __sandstone
scoreboard players operation anon_cnoL-r-9_8964 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8964 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3134.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3134.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3134.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3134
data modify storage prodige_skills:prodigelib Float.var_1339.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1339.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8960 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/end_stone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/end_stone/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.EndStone