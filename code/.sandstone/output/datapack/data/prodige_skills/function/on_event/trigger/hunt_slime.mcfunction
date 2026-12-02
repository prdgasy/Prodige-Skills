scoreboard players set anon_cnoL-r-9_11177 __sandstone 10
scoreboard players operation var_1814 prodige_skills.prodigelib.float = anon_cnoL-r-9_11177 __sandstone
scoreboard players operation anon_cnoL-r-9_11178 __sandstone = var_1814 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11179 __sandstone = @p prodige_skills.Hunting.event.HuntSlime
scoreboard players operation anon_cnoL-r-9_11179 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11178 __sandstone *= anon_cnoL-r-9_11179 __sandstone
scoreboard players operation anon_cnoL-r-9_11178 __sandstone /= 10 __sandstone
scoreboard players operation var_1815 prodige_skills.prodigelib.float = anon_cnoL-r-9_11178 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1815 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11180 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11181 __sandstone = anon_cnoL-r-9_11180 __sandstone
scoreboard players operation anon_cnoL-r-9_11181 __sandstone *= @p prodige_skills.Hunting.event.HuntSlime
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11181 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSlime.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSlime.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSlime += @p prodige_skills.Hunting.event.HuntSlime
scoreboard players set anon_cnoL-r-9_11182 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11182 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11183 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11184 __sandstone = anon_cnoL-r-9_11182 __sandstone
scoreboard players operation anon_cnoL-r-9_11184 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11183 __sandstone *= anon_cnoL-r-9_11184 __sandstone
scoreboard players operation anon_cnoL-r-9_11183 __sandstone /= 10 __sandstone
scoreboard players operation var_1816 prodige_skills.prodigelib.float = anon_cnoL-r-9_11183 __sandstone
scoreboard players set anon_cnoL-r-9_11185 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11185 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11186 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11186 __sandstone *= anon_cnoL-r-9_11185 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1816 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11186 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11186 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1816 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11187 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11187 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11187 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11188 __sandstone = var_1816 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_slime/if5
scoreboard players operation anon_cnoL-r-9_11189 __sandstone = anon_cnoL-r-9_11188 __sandstone
scoreboard players operation anon_cnoL-r-9_11189 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11189 __sandstone
scoreboard players operation anon_cnoL-r-9_11190 __sandstone = anon_cnoL-r-9_11188 __sandstone
scoreboard players operation anon_cnoL-r-9_11190 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11190 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3293
data modify storage prodige_skills:prodigelib Float.var_1816.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1816.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11186 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_slime/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_slime/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSlime