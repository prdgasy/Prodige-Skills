scoreboard players set anon_cnoL-r-9_13082 __sandstone 4
scoreboard players operation var_2238 prodige_skills.prodigelib.float = anon_cnoL-r-9_13082 __sandstone
scoreboard players operation anon_cnoL-r-9_13083 __sandstone = var_2238 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13084 __sandstone = @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players operation anon_cnoL-r-9_13084 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13083 __sandstone *= anon_cnoL-r-9_13084 __sandstone
scoreboard players operation anon_cnoL-r-9_13083 __sandstone /= 10 __sandstone
scoreboard players operation var_2239 prodige_skills.prodigelib.float = anon_cnoL-r-9_13083 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2239 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_13085 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13086 __sandstone = anon_cnoL-r-9_13085 __sandstone
scoreboard players operation anon_cnoL-r-9_13086 __sandstone *= @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_13086 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.MuddyMangroveRoots += @p prodige_skills.Excavating.event.MuddyMangroveRoots
scoreboard players set anon_cnoL-r-9_13087 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13087 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_13088 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13089 __sandstone = anon_cnoL-r-9_13087 __sandstone
scoreboard players operation anon_cnoL-r-9_13089 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13088 __sandstone *= anon_cnoL-r-9_13089 __sandstone
scoreboard players operation anon_cnoL-r-9_13088 __sandstone /= 10 __sandstone
scoreboard players operation var_2240 prodige_skills.prodigelib.float = anon_cnoL-r-9_13088 __sandstone
scoreboard players set anon_cnoL-r-9_13090 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_13090 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_13091 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_13091 __sandstone *= anon_cnoL-r-9_13090 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2240 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_13091 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_13091 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2240 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_13092 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13092 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_13092 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_13093 __sandstone = var_2240 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/muddy_mangrove_roots/if5
scoreboard players operation anon_cnoL-r-9_13094 __sandstone = anon_cnoL-r-9_13093 __sandstone
scoreboard players operation anon_cnoL-r-9_13094 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13094 __sandstone
scoreboard players operation anon_cnoL-r-9_13095 __sandstone = anon_cnoL-r-9_13093 __sandstone
scoreboard players operation anon_cnoL-r-9_13095 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13095 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3503.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3503.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3503.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3503
data modify storage prodige_skills:prodigelib Float.var_2240.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2240.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_13091 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/muddy_mangrove_roots/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/muddy_mangrove_roots/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.MuddyMangroveRoots