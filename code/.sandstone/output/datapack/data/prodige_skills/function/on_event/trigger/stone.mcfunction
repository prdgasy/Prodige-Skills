scoreboard players set anon_cnoL-r-9_8424 __sandstone 10
scoreboard players operation var_981 prodige_skills.prodigelib.float = anon_cnoL-r-9_8424 __sandstone
scoreboard players operation anon_cnoL-r-9_8425 __sandstone = var_981 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8426 __sandstone = @p prodige_skills.Mining.event.Stone
scoreboard players operation anon_cnoL-r-9_8426 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8425 __sandstone *= anon_cnoL-r-9_8426 __sandstone
scoreboard players operation anon_cnoL-r-9_8425 __sandstone /= 10 __sandstone
scoreboard players operation var_982 prodige_skills.prodigelib.float = anon_cnoL-r-9_8425 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_982 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8427 __sandstone 2
scoreboard players operation anon_cnoL-r-9_8428 __sandstone = anon_cnoL-r-9_8427 __sandstone
scoreboard players operation anon_cnoL-r-9_8428 __sandstone *= @p prodige_skills.Mining.event.Stone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8428 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Stone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Stone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Stone += @p prodige_skills.Mining.event.Stone
scoreboard players set anon_cnoL-r-9_8429 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8429 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8430 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8431 __sandstone = anon_cnoL-r-9_8429 __sandstone
scoreboard players operation anon_cnoL-r-9_8431 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8430 __sandstone *= anon_cnoL-r-9_8431 __sandstone
scoreboard players operation anon_cnoL-r-9_8430 __sandstone /= 10 __sandstone
scoreboard players operation var_983 prodige_skills.prodigelib.float = anon_cnoL-r-9_8430 __sandstone
scoreboard players set anon_cnoL-r-9_8432 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8432 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8433 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8433 __sandstone *= anon_cnoL-r-9_8432 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_983 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8433 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8433 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_983 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8434 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8434 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8434 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8435 __sandstone = var_983 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stone/if5
scoreboard players operation anon_cnoL-r-9_8436 __sandstone = anon_cnoL-r-9_8435 __sandstone
scoreboard players operation anon_cnoL-r-9_8436 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8436 __sandstone
scoreboard players operation anon_cnoL-r-9_8437 __sandstone = anon_cnoL-r-9_8435 __sandstone
scoreboard players operation anon_cnoL-r-9_8437 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8437 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3072.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3072.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3072.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3072
data modify storage prodige_skills:prodigelib Float.var_983.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_983.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8433 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stone/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Stone