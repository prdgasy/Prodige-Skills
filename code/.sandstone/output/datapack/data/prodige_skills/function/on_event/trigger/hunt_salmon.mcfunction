scoreboard players set anon_cnoL-r-9_10673 __sandstone 4
scoreboard players operation var_1706 prodige_skills.prodigelib.float = anon_cnoL-r-9_10673 __sandstone
scoreboard players operation anon_cnoL-r-9_10674 __sandstone = var_1706 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10675 __sandstone = @p prodige_skills.Hunting.event.HuntSalmon
scoreboard players operation anon_cnoL-r-9_10675 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10674 __sandstone *= anon_cnoL-r-9_10675 __sandstone
scoreboard players operation anon_cnoL-r-9_10674 __sandstone /= 10 __sandstone
scoreboard players operation var_1707 prodige_skills.prodigelib.float = anon_cnoL-r-9_10674 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1707 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10676 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10677 __sandstone = anon_cnoL-r-9_10676 __sandstone
scoreboard players operation anon_cnoL-r-9_10677 __sandstone *= @p prodige_skills.Hunting.event.HuntSalmon
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10677 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSalmon.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSalmon.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSalmon += @p prodige_skills.Hunting.event.HuntSalmon
scoreboard players set anon_cnoL-r-9_10678 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10678 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10679 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10680 __sandstone = anon_cnoL-r-9_10678 __sandstone
scoreboard players operation anon_cnoL-r-9_10680 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10679 __sandstone *= anon_cnoL-r-9_10680 __sandstone
scoreboard players operation anon_cnoL-r-9_10679 __sandstone /= 10 __sandstone
scoreboard players operation var_1708 prodige_skills.prodigelib.float = anon_cnoL-r-9_10679 __sandstone
scoreboard players set anon_cnoL-r-9_10681 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10681 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10682 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10682 __sandstone *= anon_cnoL-r-9_10681 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1708 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10682 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10682 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1708 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10683 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10683 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10683 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10684 __sandstone = var_1708 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_salmon/if5
scoreboard players operation anon_cnoL-r-9_10685 __sandstone = anon_cnoL-r-9_10684 __sandstone
scoreboard players operation anon_cnoL-r-9_10685 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10685 __sandstone
scoreboard players operation anon_cnoL-r-9_10686 __sandstone = anon_cnoL-r-9_10684 __sandstone
scoreboard players operation anon_cnoL-r-9_10686 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10686 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3257.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3257.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3257.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3257
data modify storage prodige_skills:prodigelib Float.var_1708.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1708.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10682 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_salmon/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_salmon/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSalmon