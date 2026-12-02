scoreboard players set anon_cnoL-r-9_11065 __sandstone 10
scoreboard players operation var_1790 prodige_skills.prodigelib.float = anon_cnoL-r-9_11065 __sandstone
scoreboard players operation anon_cnoL-r-9_11066 __sandstone = var_1790 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11067 __sandstone = @p prodige_skills.Hunting.event.HuntCamel
scoreboard players operation anon_cnoL-r-9_11067 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11066 __sandstone *= anon_cnoL-r-9_11067 __sandstone
scoreboard players operation anon_cnoL-r-9_11066 __sandstone /= 10 __sandstone
scoreboard players operation var_1791 prodige_skills.prodigelib.float = anon_cnoL-r-9_11066 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1791 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11068 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11069 __sandstone = anon_cnoL-r-9_11068 __sandstone
scoreboard players operation anon_cnoL-r-9_11069 __sandstone *= @p prodige_skills.Hunting.event.HuntCamel
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11069 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCamel.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCamel.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCamel += @p prodige_skills.Hunting.event.HuntCamel
scoreboard players set anon_cnoL-r-9_11070 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11070 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11071 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11072 __sandstone = anon_cnoL-r-9_11070 __sandstone
scoreboard players operation anon_cnoL-r-9_11072 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11071 __sandstone *= anon_cnoL-r-9_11072 __sandstone
scoreboard players operation anon_cnoL-r-9_11071 __sandstone /= 10 __sandstone
scoreboard players operation var_1792 prodige_skills.prodigelib.float = anon_cnoL-r-9_11071 __sandstone
scoreboard players set anon_cnoL-r-9_11073 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11073 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11074 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11074 __sandstone *= anon_cnoL-r-9_11073 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1792 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11074 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11074 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1792 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11075 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11075 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11075 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11076 __sandstone = var_1792 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_camel/if5
scoreboard players operation anon_cnoL-r-9_11077 __sandstone = anon_cnoL-r-9_11076 __sandstone
scoreboard players operation anon_cnoL-r-9_11077 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11077 __sandstone
scoreboard players operation anon_cnoL-r-9_11078 __sandstone = anon_cnoL-r-9_11076 __sandstone
scoreboard players operation anon_cnoL-r-9_11078 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11078 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3285.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3285.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3285.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3285
data modify storage prodige_skills:prodigelib Float.var_1792.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1792.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11074 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_camel/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_camel/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCamel