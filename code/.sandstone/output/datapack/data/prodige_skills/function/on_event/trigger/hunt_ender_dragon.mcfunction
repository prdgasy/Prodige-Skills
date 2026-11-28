scoreboard players set anon_cnoL-r-9_9936 __sandstone 1000
scoreboard players operation var_1305 prodige_skills.prodigelib.float = anon_cnoL-r-9_9936 __sandstone
scoreboard players operation anon_cnoL-r-9_9937 __sandstone = var_1305 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9938 __sandstone = @p prodige_skills.Hunting.event.HuntEnderDragon
scoreboard players operation anon_cnoL-r-9_9938 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9937 __sandstone *= anon_cnoL-r-9_9938 __sandstone
scoreboard players operation anon_cnoL-r-9_9937 __sandstone /= 10 __sandstone
scoreboard players operation var_1306 prodige_skills.prodigelib.float = anon_cnoL-r-9_9937 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1306 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9939 __sandstone 100
scoreboard players operation anon_cnoL-r-9_9940 __sandstone = anon_cnoL-r-9_9939 __sandstone
scoreboard players operation anon_cnoL-r-9_9940 __sandstone *= @p prodige_skills.Hunting.event.HuntEnderDragon
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9940 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderDragon.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderDragon += @p prodige_skills.Hunting.event.HuntEnderDragon
scoreboard players set anon_cnoL-r-9_9941 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9941 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9942 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9943 __sandstone = anon_cnoL-r-9_9941 __sandstone
scoreboard players operation anon_cnoL-r-9_9943 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9942 __sandstone *= anon_cnoL-r-9_9943 __sandstone
scoreboard players operation anon_cnoL-r-9_9942 __sandstone /= 10 __sandstone
scoreboard players operation var_1307 prodige_skills.prodigelib.float = anon_cnoL-r-9_9942 __sandstone
scoreboard players set anon_cnoL-r-9_9944 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9944 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9945 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9945 __sandstone *= anon_cnoL-r-9_9944 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1307 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9945 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9945 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1307 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9946 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9946 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9946 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9947 __sandstone = var_1307 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_ender_dragon/if5
scoreboard players operation anon_cnoL-r-9_9948 __sandstone = anon_cnoL-r-9_9947 __sandstone
scoreboard players operation anon_cnoL-r-9_9948 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9948 __sandstone
scoreboard players operation anon_cnoL-r-9_9949 __sandstone = anon_cnoL-r-9_9947 __sandstone
scoreboard players operation anon_cnoL-r-9_9949 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9949 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3180.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3180.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3180.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3180
data modify storage prodige_skills:prodigelib Float.var_1307.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1307.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9945 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_ender_dragon/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_ender_dragon/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntEnderDragon