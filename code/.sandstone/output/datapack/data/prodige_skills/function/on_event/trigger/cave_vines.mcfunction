scoreboard players set anon_cnoL-r-9_9945 __sandstone 3
scoreboard players operation var_1550 prodige_skills.prodigelib.float = anon_cnoL-r-9_9945 __sandstone
scoreboard players operation anon_cnoL-r-9_9946 __sandstone = var_1550 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9947 __sandstone = @p prodige_skills.Foraging.event.CaveVines
scoreboard players operation anon_cnoL-r-9_9947 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9946 __sandstone *= anon_cnoL-r-9_9947 __sandstone
scoreboard players operation anon_cnoL-r-9_9946 __sandstone /= 10 __sandstone
scoreboard players operation var_1551 prodige_skills.prodigelib.float = anon_cnoL-r-9_9946 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1551 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9948 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9949 __sandstone = anon_cnoL-r-9_9948 __sandstone
scoreboard players operation anon_cnoL-r-9_9949 __sandstone *= @p prodige_skills.Foraging.event.CaveVines
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9949 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CaveVines.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CaveVines.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.CaveVines += @p prodige_skills.Foraging.event.CaveVines
scoreboard players set anon_cnoL-r-9_9950 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9950 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9951 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9952 __sandstone = anon_cnoL-r-9_9950 __sandstone
scoreboard players operation anon_cnoL-r-9_9952 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9951 __sandstone *= anon_cnoL-r-9_9952 __sandstone
scoreboard players operation anon_cnoL-r-9_9951 __sandstone /= 10 __sandstone
scoreboard players operation var_1552 prodige_skills.prodigelib.float = anon_cnoL-r-9_9951 __sandstone
scoreboard players set anon_cnoL-r-9_9953 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9953 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9954 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9954 __sandstone *= anon_cnoL-r-9_9953 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1552 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9954 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_9954 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1552 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_9955 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_9955 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_9955 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_9956 __sandstone = var_1552 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cave_vines/if5
scoreboard players operation anon_cnoL-r-9_9957 __sandstone = anon_cnoL-r-9_9956 __sandstone
scoreboard players operation anon_cnoL-r-9_9957 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9957 __sandstone
scoreboard players operation anon_cnoL-r-9_9958 __sandstone = anon_cnoL-r-9_9956 __sandstone
scoreboard players operation anon_cnoL-r-9_9958 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9958 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3205.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3205.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3205.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3205
data modify storage prodige_skills:prodigelib Float.var_1552.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1552.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9954 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cave_vines/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cave_vines/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.CaveVines