scoreboard players set anon_cnoL-r-9_12630 __sandstone 4
scoreboard players operation var_2056 prodige_skills.prodigelib.float = anon_cnoL-r-9_12630 __sandstone
scoreboard players operation anon_cnoL-r-9_12631 __sandstone = var_2056 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12632 __sandstone = @p prodige_skills.Hunting.event.HuntSnowGolem
scoreboard players operation anon_cnoL-r-9_12632 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12631 __sandstone *= anon_cnoL-r-9_12632 __sandstone
scoreboard players operation anon_cnoL-r-9_12631 __sandstone /= 10 __sandstone
scoreboard players operation var_2057 prodige_skills.prodigelib.float = anon_cnoL-r-9_12631 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2057 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12633 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12634 __sandstone = anon_cnoL-r-9_12633 __sandstone
scoreboard players operation anon_cnoL-r-9_12634 __sandstone *= @p prodige_skills.Hunting.event.HuntSnowGolem
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12634 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSnowGolem.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSnowGolem += @p prodige_skills.Hunting.event.HuntSnowGolem
scoreboard players set anon_cnoL-r-9_12635 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12635 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12636 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12637 __sandstone = anon_cnoL-r-9_12635 __sandstone
scoreboard players operation anon_cnoL-r-9_12637 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12636 __sandstone *= anon_cnoL-r-9_12637 __sandstone
scoreboard players operation anon_cnoL-r-9_12636 __sandstone /= 10 __sandstone
scoreboard players operation var_2058 prodige_skills.prodigelib.float = anon_cnoL-r-9_12636 __sandstone
scoreboard players set anon_cnoL-r-9_12638 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12638 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12639 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12639 __sandstone *= anon_cnoL-r-9_12638 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2058 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12639 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12639 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2058 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12640 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12640 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12640 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12641 __sandstone = var_2058 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_snow_golem/if5
scoreboard players operation anon_cnoL-r-9_12642 __sandstone = anon_cnoL-r-9_12641 __sandstone
scoreboard players operation anon_cnoL-r-9_12642 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12642 __sandstone
scoreboard players operation anon_cnoL-r-9_12643 __sandstone = anon_cnoL-r-9_12641 __sandstone
scoreboard players operation anon_cnoL-r-9_12643 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12643 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3575.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3575.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3575.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3575
data modify storage prodige_skills:prodigelib Float.var_2058.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2058.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12639 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_snow_golem/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_snow_golem/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSnowGolem