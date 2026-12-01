scoreboard players set anon_cnoL-r-9_9267 __sandstone 50
scoreboard players operation var_1331 prodige_skills.prodigelib.float = anon_cnoL-r-9_9267 __sandstone
scoreboard players operation anon_cnoL-r-9_9268 __sandstone = var_1331 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9269 __sandstone = @p prodige_skills.Hunting.event.HuntStray
scoreboard players operation anon_cnoL-r-9_9269 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9268 __sandstone *= anon_cnoL-r-9_9269 __sandstone
scoreboard players operation anon_cnoL-r-9_9268 __sandstone /= 10 __sandstone
scoreboard players operation var_1332 prodige_skills.prodigelib.float = anon_cnoL-r-9_9268 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1332 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9270 __sandstone 6
scoreboard players operation anon_cnoL-r-9_9271 __sandstone = anon_cnoL-r-9_9270 __sandstone
scoreboard players operation anon_cnoL-r-9_9271 __sandstone *= @p prodige_skills.Hunting.event.HuntStray
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9271 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntStray.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntStray.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntStray += @p prodige_skills.Hunting.event.HuntStray
scoreboard players set anon_cnoL-r-9_9272 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9272 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9273 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9274 __sandstone = anon_cnoL-r-9_9272 __sandstone
scoreboard players operation anon_cnoL-r-9_9274 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9273 __sandstone *= anon_cnoL-r-9_9274 __sandstone
scoreboard players operation anon_cnoL-r-9_9273 __sandstone /= 10 __sandstone
scoreboard players operation var_1333 prodige_skills.prodigelib.float = anon_cnoL-r-9_9273 __sandstone
scoreboard players set anon_cnoL-r-9_9275 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9275 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9276 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9276 __sandstone *= anon_cnoL-r-9_9275 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1333 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9276 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9276 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1333 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9277 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9277 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9277 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9278 __sandstone = var_1333 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_stray/if5
scoreboard players operation anon_cnoL-r-9_9279 __sandstone = anon_cnoL-r-9_9278 __sandstone
scoreboard players operation anon_cnoL-r-9_9279 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9279 __sandstone
scoreboard players operation anon_cnoL-r-9_9280 __sandstone = anon_cnoL-r-9_9278 __sandstone
scoreboard players operation anon_cnoL-r-9_9280 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9280 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3002.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3002.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3002.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3002
data modify storage prodige_skills:prodigelib Float.var_1333.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1333.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9276 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_stray/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_stray/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntStray