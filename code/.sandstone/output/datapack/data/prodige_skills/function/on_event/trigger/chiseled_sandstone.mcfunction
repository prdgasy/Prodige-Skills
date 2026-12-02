scoreboard players set anon_cnoL-r-9_11807 __sandstone 5
scoreboard players operation var_1949 prodige_skills.prodigelib.float = anon_cnoL-r-9_11807 __sandstone
scoreboard players operation anon_cnoL-r-9_11808 __sandstone = var_1949 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11809 __sandstone = @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players operation anon_cnoL-r-9_11809 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11808 __sandstone *= anon_cnoL-r-9_11809 __sandstone
scoreboard players operation anon_cnoL-r-9_11808 __sandstone /= 10 __sandstone
scoreboard players operation var_1950 prodige_skills.prodigelib.float = anon_cnoL-r-9_11808 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1950 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11810 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11811 __sandstone = anon_cnoL-r-9_11810 __sandstone
scoreboard players operation anon_cnoL-r-9_11811 __sandstone *= @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11811 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone += @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players set anon_cnoL-r-9_11812 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11812 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11813 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11814 __sandstone = anon_cnoL-r-9_11812 __sandstone
scoreboard players operation anon_cnoL-r-9_11814 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11813 __sandstone *= anon_cnoL-r-9_11814 __sandstone
scoreboard players operation anon_cnoL-r-9_11813 __sandstone /= 10 __sandstone
scoreboard players operation var_1951 prodige_skills.prodigelib.float = anon_cnoL-r-9_11813 __sandstone
scoreboard players set anon_cnoL-r-9_11815 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11815 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11816 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11816 __sandstone *= anon_cnoL-r-9_11815 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1951 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11816 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_11816 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1951 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_11817 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_11817 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_11817 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_11818 __sandstone = var_1951 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/chiseled_sandstone/if5
scoreboard players operation anon_cnoL-r-9_11819 __sandstone = anon_cnoL-r-9_11818 __sandstone
scoreboard players operation anon_cnoL-r-9_11819 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11819 __sandstone
scoreboard players operation anon_cnoL-r-9_11820 __sandstone = anon_cnoL-r-9_11818 __sandstone
scoreboard players operation anon_cnoL-r-9_11820 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11820 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3338.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3338.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3338.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3338
data modify storage prodige_skills:prodigelib Float.var_1951.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1951.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11816 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ChiseledSandstone