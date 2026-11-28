scoreboard players set anon_cnoL-r-9_10034 __sandstone 50
scoreboard players operation var_1326 prodige_skills.prodigelib.float = anon_cnoL-r-9_10034 __sandstone
scoreboard players operation anon_cnoL-r-9_10035 __sandstone = var_1326 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10036 __sandstone = @p prodige_skills.Hunting.event.HuntHusk
scoreboard players operation anon_cnoL-r-9_10036 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10035 __sandstone *= anon_cnoL-r-9_10036 __sandstone
scoreboard players operation anon_cnoL-r-9_10035 __sandstone /= 10 __sandstone
scoreboard players operation var_1327 prodige_skills.prodigelib.float = anon_cnoL-r-9_10035 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1327 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10037 __sandstone 6
scoreboard players operation anon_cnoL-r-9_10038 __sandstone = anon_cnoL-r-9_10037 __sandstone
scoreboard players operation anon_cnoL-r-9_10038 __sandstone *= @p prodige_skills.Hunting.event.HuntHusk
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10038 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHusk.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHusk.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntHusk += @p prodige_skills.Hunting.event.HuntHusk
scoreboard players set anon_cnoL-r-9_10039 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10039 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10040 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10041 __sandstone = anon_cnoL-r-9_10039 __sandstone
scoreboard players operation anon_cnoL-r-9_10041 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10040 __sandstone *= anon_cnoL-r-9_10041 __sandstone
scoreboard players operation anon_cnoL-r-9_10040 __sandstone /= 10 __sandstone
scoreboard players operation var_1328 prodige_skills.prodigelib.float = anon_cnoL-r-9_10040 __sandstone
scoreboard players set anon_cnoL-r-9_10042 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10042 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10043 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10043 __sandstone *= anon_cnoL-r-9_10042 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1328 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10043 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10043 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1328 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10044 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10044 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10044 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10045 __sandstone = var_1328 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_husk/if5
scoreboard players operation anon_cnoL-r-9_10046 __sandstone = anon_cnoL-r-9_10045 __sandstone
scoreboard players operation anon_cnoL-r-9_10046 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10046 __sandstone
scoreboard players operation anon_cnoL-r-9_10047 __sandstone = anon_cnoL-r-9_10045 __sandstone
scoreboard players operation anon_cnoL-r-9_10047 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10047 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3187.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3187.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3187.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3187
data modify storage prodige_skills:prodigelib Float.var_1328.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1328.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10043 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_husk/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_husk/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntHusk