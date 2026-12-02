scoreboard players set anon_cnoL-r-9_12316 __sandstone 16
scoreboard players operation var_1935 prodige_skills.prodigelib.float = anon_cnoL-r-9_12316 __sandstone
scoreboard players operation anon_cnoL-r-9_12317 __sandstone = var_1935 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12318 __sandstone = @p prodige_skills.Hunting.event.HuntGuardian
scoreboard players operation anon_cnoL-r-9_12318 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12317 __sandstone *= anon_cnoL-r-9_12318 __sandstone
scoreboard players operation anon_cnoL-r-9_12317 __sandstone /= 10 __sandstone
scoreboard players operation var_1936 prodige_skills.prodigelib.float = anon_cnoL-r-9_12317 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1936 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12319 __sandstone 3
scoreboard players operation anon_cnoL-r-9_12320 __sandstone = anon_cnoL-r-9_12319 __sandstone
scoreboard players operation anon_cnoL-r-9_12320 __sandstone *= @p prodige_skills.Hunting.event.HuntGuardian
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12320 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGuardian.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGuardian.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGuardian += @p prodige_skills.Hunting.event.HuntGuardian
scoreboard players set anon_cnoL-r-9_12321 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12321 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12322 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12323 __sandstone = anon_cnoL-r-9_12321 __sandstone
scoreboard players operation anon_cnoL-r-9_12323 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12322 __sandstone *= anon_cnoL-r-9_12323 __sandstone
scoreboard players operation anon_cnoL-r-9_12322 __sandstone /= 10 __sandstone
scoreboard players operation var_1937 prodige_skills.prodigelib.float = anon_cnoL-r-9_12322 __sandstone
scoreboard players set anon_cnoL-r-9_12324 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12324 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12325 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12325 __sandstone *= anon_cnoL-r-9_12324 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1937 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12325 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12325 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1937 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12326 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12326 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12326 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12327 __sandstone = var_1937 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_guardian/if5
scoreboard players operation anon_cnoL-r-9_12328 __sandstone = anon_cnoL-r-9_12327 __sandstone
scoreboard players operation anon_cnoL-r-9_12328 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12328 __sandstone
scoreboard players operation anon_cnoL-r-9_12329 __sandstone = anon_cnoL-r-9_12327 __sandstone
scoreboard players operation anon_cnoL-r-9_12329 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12329 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3356.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3356
data modify storage prodige_skills:prodigelib Float.var_1937.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1937.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12325 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_guardian/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_guardian/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntGuardian