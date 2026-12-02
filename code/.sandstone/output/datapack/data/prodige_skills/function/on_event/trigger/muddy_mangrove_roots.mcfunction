scoreboard players set anon_cnoL-r-9_12680 __sandstone 4
scoreboard players operation var_2013 prodige_skills.prodigelib.float = anon_cnoL-r-9_12680 __sandstone
scoreboard players operation anon_cnoL-r-9_12681 __sandstone = var_2013 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12682 __sandstone = @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players operation anon_cnoL-r-9_12682 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12681 __sandstone *= anon_cnoL-r-9_12682 __sandstone
scoreboard players operation anon_cnoL-r-9_12681 __sandstone /= 10 __sandstone
scoreboard players operation var_2014 prodige_skills.prodigelib.float = anon_cnoL-r-9_12681 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2014 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12683 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12684 __sandstone = anon_cnoL-r-9_12683 __sandstone
scoreboard players operation anon_cnoL-r-9_12684 __sandstone *= @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12684 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots += @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players set anon_cnoL-r-9_12685 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12685 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12686 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12687 __sandstone = anon_cnoL-r-9_12685 __sandstone
scoreboard players operation anon_cnoL-r-9_12687 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12686 __sandstone *= anon_cnoL-r-9_12687 __sandstone
scoreboard players operation anon_cnoL-r-9_12686 __sandstone /= 10 __sandstone
scoreboard players operation var_2015 prodige_skills.prodigelib.float = anon_cnoL-r-9_12686 __sandstone
scoreboard players set anon_cnoL-r-9_12688 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12688 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12689 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12689 __sandstone *= anon_cnoL-r-9_12688 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2015 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12689 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12689 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2015 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12690 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12690 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12690 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12691 __sandstone = var_2015 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/muddy_mangrove_roots/if5
scoreboard players operation anon_cnoL-r-9_12692 __sandstone = anon_cnoL-r-9_12691 __sandstone
scoreboard players operation anon_cnoL-r-9_12692 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12692 __sandstone
scoreboard players operation anon_cnoL-r-9_12693 __sandstone = anon_cnoL-r-9_12691 __sandstone
scoreboard players operation anon_cnoL-r-9_12693 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12693 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3382.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3382.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3382.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3382
data modify storage prodige_skills:prodigelib Float.var_2015.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2015.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12689 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/muddy_mangrove_roots/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/muddy_mangrove_roots/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.MuddyMangroveRoots