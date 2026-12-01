scoreboard players set anon_cnoL-r-9_8880 __sandstone 30
scoreboard players operation var_1272 prodige_skills.prodigelib.float = anon_cnoL-r-9_8880 __sandstone
scoreboard players operation anon_cnoL-r-9_8881 __sandstone = var_1272 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8882 __sandstone = @p prodige_skills.Hunting.event.HuntCow
scoreboard players operation anon_cnoL-r-9_8882 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8881 __sandstone *= anon_cnoL-r-9_8882 __sandstone
scoreboard players operation anon_cnoL-r-9_8881 __sandstone /= 10 __sandstone
scoreboard players operation var_1273 prodige_skills.prodigelib.float = anon_cnoL-r-9_8881 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1273 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8883 __sandstone 4
scoreboard players operation anon_cnoL-r-9_8884 __sandstone = anon_cnoL-r-9_8883 __sandstone
scoreboard players operation anon_cnoL-r-9_8884 __sandstone *= @p prodige_skills.Hunting.event.HuntCow
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8884 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCow.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCow.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCow += @p prodige_skills.Hunting.event.HuntCow
scoreboard players set anon_cnoL-r-9_8885 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8885 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8886 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8887 __sandstone = anon_cnoL-r-9_8885 __sandstone
scoreboard players operation anon_cnoL-r-9_8887 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8886 __sandstone *= anon_cnoL-r-9_8887 __sandstone
scoreboard players operation anon_cnoL-r-9_8886 __sandstone /= 10 __sandstone
scoreboard players operation var_1274 prodige_skills.prodigelib.float = anon_cnoL-r-9_8886 __sandstone
scoreboard players set anon_cnoL-r-9_8888 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8888 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8889 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8889 __sandstone *= anon_cnoL-r-9_8888 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1274 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8889 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_8889 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1274 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_8890 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_8890 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_8890 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_8891 __sandstone = var_1274 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_cow/if5
scoreboard players operation anon_cnoL-r-9_8892 __sandstone = anon_cnoL-r-9_8891 __sandstone
scoreboard players operation anon_cnoL-r-9_8892 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8892 __sandstone
scoreboard players operation anon_cnoL-r-9_8893 __sandstone = anon_cnoL-r-9_8891 __sandstone
scoreboard players operation anon_cnoL-r-9_8893 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8893 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3007.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3007.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3007.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3007
data modify storage prodige_skills:prodigelib Float.var_1274.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1274.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8889 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cow/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cow/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCow