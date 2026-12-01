scoreboard players set anon_cnoL-r-9_12658 __sandstone 4
scoreboard players operation var_2062 prodige_skills.prodigelib.float = anon_cnoL-r-9_12658 __sandstone
scoreboard players operation anon_cnoL-r-9_12659 __sandstone = var_2062 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12660 __sandstone = @p prodige_skills.Hunting.event.HuntSquid
scoreboard players operation anon_cnoL-r-9_12660 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12659 __sandstone *= anon_cnoL-r-9_12660 __sandstone
scoreboard players operation anon_cnoL-r-9_12659 __sandstone /= 10 __sandstone
scoreboard players operation var_2063 prodige_skills.prodigelib.float = anon_cnoL-r-9_12659 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2063 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12661 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12662 __sandstone = anon_cnoL-r-9_12661 __sandstone
scoreboard players operation anon_cnoL-r-9_12662 __sandstone *= @p prodige_skills.Hunting.event.HuntSquid
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12662 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSquid.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSquid.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSquid += @p prodige_skills.Hunting.event.HuntSquid
scoreboard players set anon_cnoL-r-9_12663 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12663 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12664 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12665 __sandstone = anon_cnoL-r-9_12663 __sandstone
scoreboard players operation anon_cnoL-r-9_12665 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12664 __sandstone *= anon_cnoL-r-9_12665 __sandstone
scoreboard players operation anon_cnoL-r-9_12664 __sandstone /= 10 __sandstone
scoreboard players operation var_2064 prodige_skills.prodigelib.float = anon_cnoL-r-9_12664 __sandstone
scoreboard players set anon_cnoL-r-9_12666 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12666 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12667 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12667 __sandstone *= anon_cnoL-r-9_12666 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2064 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12667 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12667 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2064 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12668 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12668 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12668 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12669 __sandstone = var_2064 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_squid/if5
scoreboard players operation anon_cnoL-r-9_12670 __sandstone = anon_cnoL-r-9_12669 __sandstone
scoreboard players operation anon_cnoL-r-9_12670 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12670 __sandstone
scoreboard players operation anon_cnoL-r-9_12671 __sandstone = anon_cnoL-r-9_12669 __sandstone
scoreboard players operation anon_cnoL-r-9_12671 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12671 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3577.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3577.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3577.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3577
data modify storage prodige_skills:prodigelib Float.var_2064.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2064.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12667 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_squid/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_squid/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSquid