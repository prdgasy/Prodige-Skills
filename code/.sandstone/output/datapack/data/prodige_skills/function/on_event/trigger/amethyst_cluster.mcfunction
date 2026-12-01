scoreboard players set anon_cnoL-r-9_7951 __sandstone 120
scoreboard players operation var_1049 prodige_skills.prodigelib.float = anon_cnoL-r-9_7951 __sandstone
scoreboard players operation anon_cnoL-r-9_7952 __sandstone = var_1049 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7953 __sandstone = @p prodige_skills.Mining.event.AmethystCluster
scoreboard players operation anon_cnoL-r-9_7953 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7952 __sandstone *= anon_cnoL-r-9_7953 __sandstone
scoreboard players operation anon_cnoL-r-9_7952 __sandstone /= 10 __sandstone
scoreboard players operation var_1050 prodige_skills.prodigelib.float = anon_cnoL-r-9_7952 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1050 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7954 __sandstone 10
scoreboard players operation anon_cnoL-r-9_7955 __sandstone = anon_cnoL-r-9_7954 __sandstone
scoreboard players operation anon_cnoL-r-9_7955 __sandstone *= @p prodige_skills.Mining.event.AmethystCluster
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7955 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystCluster.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystCluster.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystCluster += @p prodige_skills.Mining.event.AmethystCluster
scoreboard players set anon_cnoL-r-9_7956 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7956 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7957 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7958 __sandstone = anon_cnoL-r-9_7956 __sandstone
scoreboard players operation anon_cnoL-r-9_7958 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7957 __sandstone *= anon_cnoL-r-9_7958 __sandstone
scoreboard players operation anon_cnoL-r-9_7957 __sandstone /= 10 __sandstone
scoreboard players operation var_1051 prodige_skills.prodigelib.float = anon_cnoL-r-9_7957 __sandstone
scoreboard players set anon_cnoL-r-9_7959 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7959 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7960 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7960 __sandstone *= anon_cnoL-r-9_7959 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1051 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7960 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7960 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1051 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7961 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7961 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7961 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7962 __sandstone = var_1051 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/amethyst_cluster/if5
scoreboard players operation anon_cnoL-r-9_7963 __sandstone = anon_cnoL-r-9_7962 __sandstone
scoreboard players operation anon_cnoL-r-9_7963 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7963 __sandstone
scoreboard players operation anon_cnoL-r-9_7964 __sandstone = anon_cnoL-r-9_7962 __sandstone
scoreboard players operation anon_cnoL-r-9_7964 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7964 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2908.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2908.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2908.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2908
data modify storage prodige_skills:prodigelib Float.var_1051.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1051.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7960 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/amethyst_cluster/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/amethyst_cluster/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.AmethystCluster