scoreboard players set anon_cnoL-r-9_8548 __sandstone 50
scoreboard players operation var_1275 prodige_skills.prodigelib.float = anon_cnoL-r-9_8548 __sandstone
scoreboard players operation anon_cnoL-r-9_8549 __sandstone = var_1275 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8550 __sandstone = @p prodige_skills.Hunting.event.HuntFox
scoreboard players operation anon_cnoL-r-9_8550 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8549 __sandstone *= anon_cnoL-r-9_8550 __sandstone
scoreboard players operation anon_cnoL-r-9_8549 __sandstone /= 10 __sandstone
scoreboard players operation var_1276 prodige_skills.prodigelib.float = anon_cnoL-r-9_8549 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1276 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8551 __sandstone 6
scoreboard players operation anon_cnoL-r-9_8552 __sandstone = anon_cnoL-r-9_8551 __sandstone
scoreboard players operation anon_cnoL-r-9_8552 __sandstone *= @p prodige_skills.Hunting.event.HuntFox
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8552 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFox.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFox.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntFox += @p prodige_skills.Hunting.event.HuntFox
scoreboard players set anon_cnoL-r-9_8553 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8553 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8554 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8555 __sandstone = anon_cnoL-r-9_8553 __sandstone
scoreboard players operation anon_cnoL-r-9_8555 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8554 __sandstone *= anon_cnoL-r-9_8555 __sandstone
scoreboard players operation anon_cnoL-r-9_8554 __sandstone /= 10 __sandstone
scoreboard players operation var_1277 prodige_skills.prodigelib.float = anon_cnoL-r-9_8554 __sandstone
scoreboard players set anon_cnoL-r-9_8556 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8556 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8557 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8557 __sandstone *= anon_cnoL-r-9_8556 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1277 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8557 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_8557 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1277 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_8558 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_8558 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_8558 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_8559 __sandstone = var_1277 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_fox/if5
scoreboard players operation anon_cnoL-r-9_8560 __sandstone = anon_cnoL-r-9_8559 __sandstone
scoreboard players operation anon_cnoL-r-9_8560 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8560 __sandstone
scoreboard players operation anon_cnoL-r-9_8561 __sandstone = anon_cnoL-r-9_8559 __sandstone
scoreboard players operation anon_cnoL-r-9_8561 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8561 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3170.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3170.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3170.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3170
data modify storage prodige_skills:prodigelib Float.var_1277.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1277.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8557 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_fox/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_fox/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntFox