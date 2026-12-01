scoreboard players set anon_cnoL-r-9_12812 __sandstone 16
scoreboard players operation var_2095 prodige_skills.prodigelib.float = anon_cnoL-r-9_12812 __sandstone
scoreboard players operation anon_cnoL-r-9_12813 __sandstone = var_2095 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12814 __sandstone = @p prodige_skills.Hunting.event.HuntWitch
scoreboard players operation anon_cnoL-r-9_12814 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12813 __sandstone *= anon_cnoL-r-9_12814 __sandstone
scoreboard players operation anon_cnoL-r-9_12813 __sandstone /= 10 __sandstone
scoreboard players operation var_2096 prodige_skills.prodigelib.float = anon_cnoL-r-9_12813 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2096 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12815 __sandstone 3
scoreboard players operation anon_cnoL-r-9_12816 __sandstone = anon_cnoL-r-9_12815 __sandstone
scoreboard players operation anon_cnoL-r-9_12816 __sandstone *= @p prodige_skills.Hunting.event.HuntWitch
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12816 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitch.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitch.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWitch += @p prodige_skills.Hunting.event.HuntWitch
scoreboard players set anon_cnoL-r-9_12817 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12817 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12818 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12819 __sandstone = anon_cnoL-r-9_12817 __sandstone
scoreboard players operation anon_cnoL-r-9_12819 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12818 __sandstone *= anon_cnoL-r-9_12819 __sandstone
scoreboard players operation anon_cnoL-r-9_12818 __sandstone /= 10 __sandstone
scoreboard players operation var_2097 prodige_skills.prodigelib.float = anon_cnoL-r-9_12818 __sandstone
scoreboard players set anon_cnoL-r-9_12820 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12820 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12821 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12821 __sandstone *= anon_cnoL-r-9_12820 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2097 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12821 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12821 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2097 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12822 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12822 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12822 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12823 __sandstone = var_2097 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_witch/if5
scoreboard players operation anon_cnoL-r-9_12824 __sandstone = anon_cnoL-r-9_12823 __sandstone
scoreboard players operation anon_cnoL-r-9_12824 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12824 __sandstone
scoreboard players operation anon_cnoL-r-9_12825 __sandstone = anon_cnoL-r-9_12823 __sandstone
scoreboard players operation anon_cnoL-r-9_12825 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12825 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3588.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3588.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3588.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3588
data modify storage prodige_skills:prodigelib Float.var_2097.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2097.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12821 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_witch/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_witch/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntWitch