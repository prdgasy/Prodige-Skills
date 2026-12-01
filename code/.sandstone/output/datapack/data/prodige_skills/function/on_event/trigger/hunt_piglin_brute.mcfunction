scoreboard players set anon_cnoL-r-9_9821 __sandstone 120
scoreboard players operation var_1367 prodige_skills.prodigelib.float = anon_cnoL-r-9_9821 __sandstone
scoreboard players operation anon_cnoL-r-9_9822 __sandstone = var_1367 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9823 __sandstone = @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players operation anon_cnoL-r-9_9823 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9822 __sandstone *= anon_cnoL-r-9_9823 __sandstone
scoreboard players operation anon_cnoL-r-9_9822 __sandstone /= 10 __sandstone
scoreboard players operation var_1368 prodige_skills.prodigelib.float = anon_cnoL-r-9_9822 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1368 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9824 __sandstone 15
scoreboard players operation anon_cnoL-r-9_9825 __sandstone = anon_cnoL-r-9_9824 __sandstone
scoreboard players operation anon_cnoL-r-9_9825 __sandstone *= @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9825 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPiglinBrute += @p prodige_skills.Hunting.event.HuntPiglinBrute
scoreboard players set anon_cnoL-r-9_9826 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9826 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9827 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9828 __sandstone = anon_cnoL-r-9_9826 __sandstone
scoreboard players operation anon_cnoL-r-9_9828 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9827 __sandstone *= anon_cnoL-r-9_9828 __sandstone
scoreboard players operation anon_cnoL-r-9_9827 __sandstone /= 10 __sandstone
scoreboard players operation var_1369 prodige_skills.prodigelib.float = anon_cnoL-r-9_9827 __sandstone
scoreboard players set anon_cnoL-r-9_9829 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9829 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9830 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9830 __sandstone *= anon_cnoL-r-9_9829 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1369 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9830 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_9830 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1369 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_9831 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9831 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_9831 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_9832 __sandstone = var_1369 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_piglin_brute/if5
scoreboard players operation anon_cnoL-r-9_9833 __sandstone = anon_cnoL-r-9_9832 __sandstone
scoreboard players operation anon_cnoL-r-9_9833 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9833 __sandstone
scoreboard players operation anon_cnoL-r-9_9834 __sandstone = anon_cnoL-r-9_9832 __sandstone
scoreboard players operation anon_cnoL-r-9_9834 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9834 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3404.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3404.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3404.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3404
data modify storage prodige_skills:prodigelib Float.var_1369.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1369.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9830 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_piglin_brute/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_piglin_brute/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPiglinBrute