scoreboard players set anon_cnoL-r-9_8979 __sandstone 4
scoreboard players operation var_1343 prodige_skills.prodigelib.float = anon_cnoL-r-9_8979 __sandstone
scoreboard players operation anon_cnoL-r-9_8980 __sandstone = var_1343 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8981 __sandstone = @p prodige_skills.Mining.event.StoneBricks
scoreboard players operation anon_cnoL-r-9_8981 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8980 __sandstone *= anon_cnoL-r-9_8981 __sandstone
scoreboard players operation anon_cnoL-r-9_8980 __sandstone /= 10 __sandstone
scoreboard players operation var_1344 prodige_skills.prodigelib.float = anon_cnoL-r-9_8980 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1344 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8982 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8983 __sandstone = anon_cnoL-r-9_8982 __sandstone
scoreboard players operation anon_cnoL-r-9_8983 __sandstone *= @p prodige_skills.Mining.event.StoneBricks
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8983 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.StoneBricks.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.StoneBricks.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.StoneBricks += @p prodige_skills.Mining.event.StoneBricks
scoreboard players set anon_cnoL-r-9_8984 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8984 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8985 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8986 __sandstone = anon_cnoL-r-9_8984 __sandstone
scoreboard players operation anon_cnoL-r-9_8986 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8985 __sandstone *= anon_cnoL-r-9_8986 __sandstone
scoreboard players operation anon_cnoL-r-9_8985 __sandstone /= 10 __sandstone
scoreboard players operation var_1345 prodige_skills.prodigelib.float = anon_cnoL-r-9_8985 __sandstone
scoreboard players set anon_cnoL-r-9_8987 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8987 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8988 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8988 __sandstone *= anon_cnoL-r-9_8987 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1345 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8988 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8988 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1345 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8989 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8989 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8989 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8990 __sandstone = var_1345 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stone_bricks/if5
scoreboard players operation anon_cnoL-r-9_8991 __sandstone = anon_cnoL-r-9_8990 __sandstone
scoreboard players operation anon_cnoL-r-9_8991 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8991 __sandstone
scoreboard players operation anon_cnoL-r-9_8992 __sandstone = anon_cnoL-r-9_8990 __sandstone
scoreboard players operation anon_cnoL-r-9_8992 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8992 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3136.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3136.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3136.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3136
data modify storage prodige_skills:prodigelib Float.var_1345.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1345.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8988 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stone_bricks/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stone_bricks/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.StoneBricks