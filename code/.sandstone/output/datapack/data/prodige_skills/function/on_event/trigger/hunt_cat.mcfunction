scoreboard players set anon_cnoL-r-9_10729 __sandstone 5
scoreboard players operation var_1718 prodige_skills.prodigelib.float = anon_cnoL-r-9_10729 __sandstone
scoreboard players operation anon_cnoL-r-9_10730 __sandstone = var_1718 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10731 __sandstone = @p prodige_skills.Hunting.event.HuntCat
scoreboard players operation anon_cnoL-r-9_10731 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10730 __sandstone *= anon_cnoL-r-9_10731 __sandstone
scoreboard players operation anon_cnoL-r-9_10730 __sandstone /= 10 __sandstone
scoreboard players operation var_1719 prodige_skills.prodigelib.float = anon_cnoL-r-9_10730 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1719 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10732 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10733 __sandstone = anon_cnoL-r-9_10732 __sandstone
scoreboard players operation anon_cnoL-r-9_10733 __sandstone *= @p prodige_skills.Hunting.event.HuntCat
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10733 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCat.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCat.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCat += @p prodige_skills.Hunting.event.HuntCat
scoreboard players set anon_cnoL-r-9_10734 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10734 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10735 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10736 __sandstone = anon_cnoL-r-9_10734 __sandstone
scoreboard players operation anon_cnoL-r-9_10736 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10735 __sandstone *= anon_cnoL-r-9_10736 __sandstone
scoreboard players operation anon_cnoL-r-9_10735 __sandstone /= 10 __sandstone
scoreboard players operation var_1720 prodige_skills.prodigelib.float = anon_cnoL-r-9_10735 __sandstone
scoreboard players set anon_cnoL-r-9_10737 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10737 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10738 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10738 __sandstone *= anon_cnoL-r-9_10737 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1720 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10738 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10738 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1720 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10739 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10739 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10739 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10740 __sandstone = var_1720 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_cat/if5
scoreboard players operation anon_cnoL-r-9_10741 __sandstone = anon_cnoL-r-9_10740 __sandstone
scoreboard players operation anon_cnoL-r-9_10741 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10741 __sandstone
scoreboard players operation anon_cnoL-r-9_10742 __sandstone = anon_cnoL-r-9_10740 __sandstone
scoreboard players operation anon_cnoL-r-9_10742 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10742 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3261.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3261.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3261.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3261
data modify storage prodige_skills:prodigelib Float.var_1720.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1720.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10738 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cat/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cat/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCat