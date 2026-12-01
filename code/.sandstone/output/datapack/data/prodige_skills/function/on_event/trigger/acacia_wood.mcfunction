scoreboard players set anon_cnoL-r-9_8273 __sandstone 30
scoreboard players operation var_1118 prodige_skills.prodigelib.float = anon_cnoL-r-9_8273 __sandstone
scoreboard players operation anon_cnoL-r-9_8274 __sandstone = var_1118 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8275 __sandstone = @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation anon_cnoL-r-9_8275 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8274 __sandstone *= anon_cnoL-r-9_8275 __sandstone
scoreboard players operation anon_cnoL-r-9_8274 __sandstone /= 10 __sandstone
scoreboard players operation var_1119 prodige_skills.prodigelib.float = anon_cnoL-r-9_8274 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1119 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8276 __sandstone 4
scoreboard players operation anon_cnoL-r-9_8277 __sandstone = anon_cnoL-r-9_8276 __sandstone
scoreboard players operation anon_cnoL-r-9_8277 __sandstone *= @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8277 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaWood += @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players set anon_cnoL-r-9_8278 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8278 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8279 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8280 __sandstone = anon_cnoL-r-9_8278 __sandstone
scoreboard players operation anon_cnoL-r-9_8280 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8279 __sandstone *= anon_cnoL-r-9_8280 __sandstone
scoreboard players operation anon_cnoL-r-9_8279 __sandstone /= 10 __sandstone
scoreboard players operation var_1120 prodige_skills.prodigelib.float = anon_cnoL-r-9_8279 __sandstone
scoreboard players set anon_cnoL-r-9_8281 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8281 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8282 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8282 __sandstone *= anon_cnoL-r-9_8281 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1120 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8282 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8282 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1120 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8283 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8283 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8283 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8284 __sandstone = var_1120 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/acacia_wood/if5
scoreboard players operation anon_cnoL-r-9_8285 __sandstone = anon_cnoL-r-9_8284 __sandstone
scoreboard players operation anon_cnoL-r-9_8285 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8285 __sandstone
scoreboard players operation anon_cnoL-r-9_8286 __sandstone = anon_cnoL-r-9_8284 __sandstone
scoreboard players operation anon_cnoL-r-9_8286 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8286 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2931.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2931.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2931.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2931
data modify storage prodige_skills:prodigelib Float.var_1120.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1120.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8282 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.AcaciaWood