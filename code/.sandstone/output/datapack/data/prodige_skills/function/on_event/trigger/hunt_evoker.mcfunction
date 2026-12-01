scoreboard players set anon_cnoL-r-9_12154 __sandstone 30
scoreboard players operation var_1954 prodige_skills.prodigelib.float = anon_cnoL-r-9_12154 __sandstone
scoreboard players operation anon_cnoL-r-9_12155 __sandstone = var_1954 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12156 __sandstone = @p prodige_skills.Hunting.event.HuntEvoker
scoreboard players operation anon_cnoL-r-9_12156 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12155 __sandstone *= anon_cnoL-r-9_12156 __sandstone
scoreboard players operation anon_cnoL-r-9_12155 __sandstone /= 10 __sandstone
scoreboard players operation var_1955 prodige_skills.prodigelib.float = anon_cnoL-r-9_12155 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1955 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12157 __sandstone 6
scoreboard players operation anon_cnoL-r-9_12158 __sandstone = anon_cnoL-r-9_12157 __sandstone
scoreboard players operation anon_cnoL-r-9_12158 __sandstone *= @p prodige_skills.Hunting.event.HuntEvoker
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12158 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEvoker.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEvoker.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEvoker += @p prodige_skills.Hunting.event.HuntEvoker
scoreboard players set anon_cnoL-r-9_12159 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12159 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12160 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12161 __sandstone = anon_cnoL-r-9_12159 __sandstone
scoreboard players operation anon_cnoL-r-9_12161 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12160 __sandstone *= anon_cnoL-r-9_12161 __sandstone
scoreboard players operation anon_cnoL-r-9_12160 __sandstone /= 10 __sandstone
scoreboard players operation var_1956 prodige_skills.prodigelib.float = anon_cnoL-r-9_12160 __sandstone
scoreboard players set anon_cnoL-r-9_12162 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12162 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12163 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12163 __sandstone *= anon_cnoL-r-9_12162 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1956 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12163 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12163 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1956 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12164 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12164 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12164 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12165 __sandstone = var_1956 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_evoker/if5
scoreboard players operation anon_cnoL-r-9_12166 __sandstone = anon_cnoL-r-9_12165 __sandstone
scoreboard players operation anon_cnoL-r-9_12166 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12166 __sandstone
scoreboard players operation anon_cnoL-r-9_12167 __sandstone = anon_cnoL-r-9_12165 __sandstone
scoreboard players operation anon_cnoL-r-9_12167 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12167 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3541.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3541.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3541.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3541
data modify storage prodige_skills:prodigelib Float.var_1956.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1956.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12163 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_evoker/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_evoker/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntEvoker