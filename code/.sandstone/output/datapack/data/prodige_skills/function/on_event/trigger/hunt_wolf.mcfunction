scoreboard players set anon_cnoL-r-9_12854 __sandstone 12
scoreboard players operation var_2104 prodige_skills.prodigelib.float = anon_cnoL-r-9_12854 __sandstone
scoreboard players operation anon_cnoL-r-9_12855 __sandstone = var_2104 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12856 __sandstone = @p prodige_skills.Hunting.event.HuntWolf
scoreboard players operation anon_cnoL-r-9_12856 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12855 __sandstone *= anon_cnoL-r-9_12856 __sandstone
scoreboard players operation anon_cnoL-r-9_12855 __sandstone /= 10 __sandstone
scoreboard players operation var_2105 prodige_skills.prodigelib.float = anon_cnoL-r-9_12855 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2105 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12857 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12858 __sandstone = anon_cnoL-r-9_12857 __sandstone
scoreboard players operation anon_cnoL-r-9_12858 __sandstone *= @p prodige_skills.Hunting.event.HuntWolf
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12858 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWolf.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWolf.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWolf += @p prodige_skills.Hunting.event.HuntWolf
scoreboard players set anon_cnoL-r-9_12859 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12859 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12860 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12861 __sandstone = anon_cnoL-r-9_12859 __sandstone
scoreboard players operation anon_cnoL-r-9_12861 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12860 __sandstone *= anon_cnoL-r-9_12861 __sandstone
scoreboard players operation anon_cnoL-r-9_12860 __sandstone /= 10 __sandstone
scoreboard players operation var_2106 prodige_skills.prodigelib.float = anon_cnoL-r-9_12860 __sandstone
scoreboard players set anon_cnoL-r-9_12862 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12862 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12863 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12863 __sandstone *= anon_cnoL-r-9_12862 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2106 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12863 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12863 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2106 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12864 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12864 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12864 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12865 __sandstone = var_2106 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_wolf/if5
scoreboard players operation anon_cnoL-r-9_12866 __sandstone = anon_cnoL-r-9_12865 __sandstone
scoreboard players operation anon_cnoL-r-9_12866 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12866 __sandstone
scoreboard players operation anon_cnoL-r-9_12867 __sandstone = anon_cnoL-r-9_12865 __sandstone
scoreboard players operation anon_cnoL-r-9_12867 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12867 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3591.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3591.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3591.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3591
data modify storage prodige_skills:prodigelib Float.var_2106.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2106.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12863 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wolf/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wolf/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntWolf