scoreboard players set anon_cnoL-r-9_11220 __sandstone 4
scoreboard players operation var_1839 prodige_skills.prodigelib.float = anon_cnoL-r-9_11220 __sandstone
scoreboard players operation anon_cnoL-r-9_11221 __sandstone = var_1839 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11222 __sandstone = @p prodige_skills.Hunting.event.HuntCod
scoreboard players operation anon_cnoL-r-9_11222 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11221 __sandstone *= anon_cnoL-r-9_11222 __sandstone
scoreboard players operation anon_cnoL-r-9_11221 __sandstone /= 10 __sandstone
scoreboard players operation var_1840 prodige_skills.prodigelib.float = anon_cnoL-r-9_11221 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1840 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11223 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11224 __sandstone = anon_cnoL-r-9_11223 __sandstone
scoreboard players operation anon_cnoL-r-9_11224 __sandstone *= @p prodige_skills.Hunting.event.HuntCod
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11224 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCod.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCod.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCod += @p prodige_skills.Hunting.event.HuntCod
scoreboard players set anon_cnoL-r-9_11225 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11225 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11226 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11227 __sandstone = anon_cnoL-r-9_11225 __sandstone
scoreboard players operation anon_cnoL-r-9_11227 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11226 __sandstone *= anon_cnoL-r-9_11227 __sandstone
scoreboard players operation anon_cnoL-r-9_11226 __sandstone /= 10 __sandstone
scoreboard players operation var_1841 prodige_skills.prodigelib.float = anon_cnoL-r-9_11226 __sandstone
scoreboard players set anon_cnoL-r-9_11228 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11228 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11229 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11229 __sandstone *= anon_cnoL-r-9_11228 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1841 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11229 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11229 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1841 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11230 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11230 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11230 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11231 __sandstone = var_1841 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_cod/if5
scoreboard players operation anon_cnoL-r-9_11232 __sandstone = anon_cnoL-r-9_11231 __sandstone
scoreboard players operation anon_cnoL-r-9_11232 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11232 __sandstone
scoreboard players operation anon_cnoL-r-9_11233 __sandstone = anon_cnoL-r-9_11231 __sandstone
scoreboard players operation anon_cnoL-r-9_11233 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11233 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3370.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3370.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3370.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3370
data modify storage prodige_skills:prodigelib Float.var_1841.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1841.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11229 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cod/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cod/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCod