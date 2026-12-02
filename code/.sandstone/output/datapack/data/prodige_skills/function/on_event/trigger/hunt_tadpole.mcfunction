scoreboard players set anon_cnoL-r-9_10631 __sandstone 3
scoreboard players operation var_1697 prodige_skills.prodigelib.float = anon_cnoL-r-9_10631 __sandstone
scoreboard players operation anon_cnoL-r-9_10632 __sandstone = var_1697 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10633 __sandstone = @p prodige_skills.Hunting.event.HuntTadpole
scoreboard players operation anon_cnoL-r-9_10633 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10632 __sandstone *= anon_cnoL-r-9_10633 __sandstone
scoreboard players operation anon_cnoL-r-9_10632 __sandstone /= 10 __sandstone
scoreboard players operation var_1698 prodige_skills.prodigelib.float = anon_cnoL-r-9_10632 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1698 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10634 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10635 __sandstone = anon_cnoL-r-9_10634 __sandstone
scoreboard players operation anon_cnoL-r-9_10635 __sandstone *= @p prodige_skills.Hunting.event.HuntTadpole
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10635 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntTadpole.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntTadpole.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntTadpole += @p prodige_skills.Hunting.event.HuntTadpole
scoreboard players set anon_cnoL-r-9_10636 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10636 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10637 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10638 __sandstone = anon_cnoL-r-9_10636 __sandstone
scoreboard players operation anon_cnoL-r-9_10638 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10637 __sandstone *= anon_cnoL-r-9_10638 __sandstone
scoreboard players operation anon_cnoL-r-9_10637 __sandstone /= 10 __sandstone
scoreboard players operation var_1699 prodige_skills.prodigelib.float = anon_cnoL-r-9_10637 __sandstone
scoreboard players set anon_cnoL-r-9_10639 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10639 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10640 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10640 __sandstone *= anon_cnoL-r-9_10639 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1699 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10640 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10640 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1699 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10641 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10641 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10641 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10642 __sandstone = var_1699 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_tadpole/if5
scoreboard players operation anon_cnoL-r-9_10643 __sandstone = anon_cnoL-r-9_10642 __sandstone
scoreboard players operation anon_cnoL-r-9_10643 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10643 __sandstone
scoreboard players operation anon_cnoL-r-9_10644 __sandstone = anon_cnoL-r-9_10642 __sandstone
scoreboard players operation anon_cnoL-r-9_10644 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10644 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3254.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3254.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3254.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3254
data modify storage prodige_skills:prodigelib Float.var_1699.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1699.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10640 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_tadpole/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_tadpole/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntTadpole