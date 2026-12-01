scoreboard players set anon_cnoL-r-9_10054 __sandstone 28
scoreboard players operation var_1504 prodige_skills.prodigelib.float = anon_cnoL-r-9_10054 __sandstone
scoreboard players operation anon_cnoL-r-9_10055 __sandstone = var_1504 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10056 __sandstone = @p prodige_skills.Mining.event.DeepslateLapisOre
scoreboard players operation anon_cnoL-r-9_10056 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10055 __sandstone *= anon_cnoL-r-9_10056 __sandstone
scoreboard players operation anon_cnoL-r-9_10055 __sandstone /= 10 __sandstone
scoreboard players operation var_1505 prodige_skills.prodigelib.float = anon_cnoL-r-9_10055 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1505 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10057 __sandstone 4
scoreboard players operation anon_cnoL-r-9_10058 __sandstone = anon_cnoL-r-9_10057 __sandstone
scoreboard players operation anon_cnoL-r-9_10058 __sandstone *= @p prodige_skills.Mining.event.DeepslateLapisOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10058 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateLapisOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateLapisOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateLapisOre += @p prodige_skills.Mining.event.DeepslateLapisOre
scoreboard players set anon_cnoL-r-9_10059 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10059 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10060 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10061 __sandstone = anon_cnoL-r-9_10059 __sandstone
scoreboard players operation anon_cnoL-r-9_10061 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10060 __sandstone *= anon_cnoL-r-9_10061 __sandstone
scoreboard players operation anon_cnoL-r-9_10060 __sandstone /= 10 __sandstone
scoreboard players operation var_1506 prodige_skills.prodigelib.float = anon_cnoL-r-9_10060 __sandstone
scoreboard players set anon_cnoL-r-9_10062 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10062 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10063 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10063 __sandstone *= anon_cnoL-r-9_10062 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1506 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10063 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10063 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1506 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10064 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10064 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10064 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10065 __sandstone = var_1506 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_lapis_ore/if5
scoreboard players operation anon_cnoL-r-9_10066 __sandstone = anon_cnoL-r-9_10065 __sandstone
scoreboard players operation anon_cnoL-r-9_10066 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10066 __sandstone
scoreboard players operation anon_cnoL-r-9_10067 __sandstone = anon_cnoL-r-9_10065 __sandstone
scoreboard players operation anon_cnoL-r-9_10067 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10067 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3391.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3391.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3391.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3391
data modify storage prodige_skills:prodigelib Float.var_1506.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1506.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10063 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_lapis_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_lapis_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateLapisOre