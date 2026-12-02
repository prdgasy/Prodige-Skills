scoreboard players set anon_cnoL-r-9_12162 __sandstone 12
scoreboard players operation var_1902 prodige_skills.prodigelib.float = anon_cnoL-r-9_12162 __sandstone
scoreboard players operation anon_cnoL-r-9_12163 __sandstone = var_1902 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12164 __sandstone = @p prodige_skills.Hunting.event.HuntDrowned
scoreboard players operation anon_cnoL-r-9_12164 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12163 __sandstone *= anon_cnoL-r-9_12164 __sandstone
scoreboard players operation anon_cnoL-r-9_12163 __sandstone /= 10 __sandstone
scoreboard players operation var_1903 prodige_skills.prodigelib.float = anon_cnoL-r-9_12163 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1903 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12165 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12166 __sandstone = anon_cnoL-r-9_12165 __sandstone
scoreboard players operation anon_cnoL-r-9_12166 __sandstone *= @p prodige_skills.Hunting.event.HuntDrowned
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12166 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntDrowned.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntDrowned.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntDrowned += @p prodige_skills.Hunting.event.HuntDrowned
scoreboard players set anon_cnoL-r-9_12167 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12167 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12168 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12169 __sandstone = anon_cnoL-r-9_12167 __sandstone
scoreboard players operation anon_cnoL-r-9_12169 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12168 __sandstone *= anon_cnoL-r-9_12169 __sandstone
scoreboard players operation anon_cnoL-r-9_12168 __sandstone /= 10 __sandstone
scoreboard players operation var_1904 prodige_skills.prodigelib.float = anon_cnoL-r-9_12168 __sandstone
scoreboard players set anon_cnoL-r-9_12170 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12170 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12171 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12171 __sandstone *= anon_cnoL-r-9_12170 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1904 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12171 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12171 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1904 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12172 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12172 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12172 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12173 __sandstone = var_1904 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_drowned/if5
scoreboard players operation anon_cnoL-r-9_12174 __sandstone = anon_cnoL-r-9_12173 __sandstone
scoreboard players operation anon_cnoL-r-9_12174 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12174 __sandstone
scoreboard players operation anon_cnoL-r-9_12175 __sandstone = anon_cnoL-r-9_12173 __sandstone
scoreboard players operation anon_cnoL-r-9_12175 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12175 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3345.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3345.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3345.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3345
data modify storage prodige_skills:prodigelib Float.var_1904.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1904.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12171 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_drowned/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_drowned/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntDrowned