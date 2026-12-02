scoreboard players set anon_cnoL-r-9_12176 __sandstone 12
scoreboard players operation var_1905 prodige_skills.prodigelib.float = anon_cnoL-r-9_12176 __sandstone
scoreboard players operation anon_cnoL-r-9_12177 __sandstone = var_1905 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12178 __sandstone = @p prodige_skills.Hunting.event.HuntGoat
scoreboard players operation anon_cnoL-r-9_12178 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12177 __sandstone *= anon_cnoL-r-9_12178 __sandstone
scoreboard players operation anon_cnoL-r-9_12177 __sandstone /= 10 __sandstone
scoreboard players operation var_1906 prodige_skills.prodigelib.float = anon_cnoL-r-9_12177 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1906 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12179 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12180 __sandstone = anon_cnoL-r-9_12179 __sandstone
scoreboard players operation anon_cnoL-r-9_12180 __sandstone *= @p prodige_skills.Hunting.event.HuntGoat
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12180 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGoat.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGoat.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGoat += @p prodige_skills.Hunting.event.HuntGoat
scoreboard players set anon_cnoL-r-9_12181 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12181 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12182 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12183 __sandstone = anon_cnoL-r-9_12181 __sandstone
scoreboard players operation anon_cnoL-r-9_12183 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12182 __sandstone *= anon_cnoL-r-9_12183 __sandstone
scoreboard players operation anon_cnoL-r-9_12182 __sandstone /= 10 __sandstone
scoreboard players operation var_1907 prodige_skills.prodigelib.float = anon_cnoL-r-9_12182 __sandstone
scoreboard players set anon_cnoL-r-9_12184 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12184 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12185 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12185 __sandstone *= anon_cnoL-r-9_12184 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1907 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12185 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12185 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1907 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12186 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12186 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12186 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12187 __sandstone = var_1907 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_goat/if5
scoreboard players operation anon_cnoL-r-9_12188 __sandstone = anon_cnoL-r-9_12187 __sandstone
scoreboard players operation anon_cnoL-r-9_12188 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12188 __sandstone
scoreboard players operation anon_cnoL-r-9_12189 __sandstone = anon_cnoL-r-9_12187 __sandstone
scoreboard players operation anon_cnoL-r-9_12189 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12189 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3346
data modify storage prodige_skills:prodigelib Float.var_1907.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1907.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12185 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_goat/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_goat/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntGoat