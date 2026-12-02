scoreboard players set anon_cnoL-r-9_10048 __sandstone 6
scoreboard players operation var_1449 prodige_skills.prodigelib.float = anon_cnoL-r-9_10048 __sandstone
scoreboard players operation anon_cnoL-r-9_10049 __sandstone = var_1449 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10050 __sandstone = @p prodige_skills.Mining.event.DarkPrismarine
scoreboard players operation anon_cnoL-r-9_10050 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10049 __sandstone *= anon_cnoL-r-9_10050 __sandstone
scoreboard players operation anon_cnoL-r-9_10049 __sandstone /= 10 __sandstone
scoreboard players operation var_1450 prodige_skills.prodigelib.float = anon_cnoL-r-9_10049 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1450 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10051 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10052 __sandstone = anon_cnoL-r-9_10051 __sandstone
scoreboard players operation anon_cnoL-r-9_10052 __sandstone *= @p prodige_skills.Mining.event.DarkPrismarine
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10052 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DarkPrismarine.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DarkPrismarine.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DarkPrismarine += @p prodige_skills.Mining.event.DarkPrismarine
scoreboard players set anon_cnoL-r-9_10053 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10053 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10054 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10055 __sandstone = anon_cnoL-r-9_10053 __sandstone
scoreboard players operation anon_cnoL-r-9_10055 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10054 __sandstone *= anon_cnoL-r-9_10055 __sandstone
scoreboard players operation anon_cnoL-r-9_10054 __sandstone /= 10 __sandstone
scoreboard players operation var_1451 prodige_skills.prodigelib.float = anon_cnoL-r-9_10054 __sandstone
scoreboard players set anon_cnoL-r-9_10056 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10056 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10057 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10057 __sandstone *= anon_cnoL-r-9_10056 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1451 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10057 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10057 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1451 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10058 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10058 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10058 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10059 __sandstone = var_1451 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dark_prismarine/if5
scoreboard players operation anon_cnoL-r-9_10060 __sandstone = anon_cnoL-r-9_10059 __sandstone
scoreboard players operation anon_cnoL-r-9_10060 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10060 __sandstone
scoreboard players operation anon_cnoL-r-9_10061 __sandstone = anon_cnoL-r-9_10059 __sandstone
scoreboard players operation anon_cnoL-r-9_10061 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10061 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3194.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3194.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3194.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3194
data modify storage prodige_skills:prodigelib Float.var_1451.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1451.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10057 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dark_prismarine/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dark_prismarine/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DarkPrismarine