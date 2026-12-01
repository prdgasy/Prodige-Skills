scoreboard players set anon_cnoL-r-9_9036 __sandstone 5
scoreboard players operation var_1371 prodige_skills.prodigelib.float = anon_cnoL-r-9_9036 __sandstone
scoreboard players operation anon_cnoL-r-9_9037 __sandstone = var_1371 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9038 __sandstone = @p prodige_skills.Mining.event.AmethystBlock
scoreboard players operation anon_cnoL-r-9_9038 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9037 __sandstone *= anon_cnoL-r-9_9038 __sandstone
scoreboard players operation anon_cnoL-r-9_9037 __sandstone /= 10 __sandstone
scoreboard players operation var_1372 prodige_skills.prodigelib.float = anon_cnoL-r-9_9037 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1372 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9039 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9040 __sandstone = anon_cnoL-r-9_9039 __sandstone
scoreboard players operation anon_cnoL-r-9_9040 __sandstone *= @p prodige_skills.Mining.event.AmethystBlock
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9040 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystBlock.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystBlock.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.AmethystBlock += @p prodige_skills.Mining.event.AmethystBlock
scoreboard players set anon_cnoL-r-9_9041 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9041 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9042 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9043 __sandstone = anon_cnoL-r-9_9041 __sandstone
scoreboard players operation anon_cnoL-r-9_9043 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9042 __sandstone *= anon_cnoL-r-9_9043 __sandstone
scoreboard players operation anon_cnoL-r-9_9042 __sandstone /= 10 __sandstone
scoreboard players operation var_1373 prodige_skills.prodigelib.float = anon_cnoL-r-9_9042 __sandstone
scoreboard players set anon_cnoL-r-9_9044 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9044 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9045 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9045 __sandstone *= anon_cnoL-r-9_9044 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1373 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9045 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9045 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1373 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9046 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9046 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9046 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9047 __sandstone = var_1373 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/amethyst_block/if5
scoreboard players operation anon_cnoL-r-9_9048 __sandstone = anon_cnoL-r-9_9047 __sandstone
scoreboard players operation anon_cnoL-r-9_9048 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9048 __sandstone
scoreboard players operation anon_cnoL-r-9_9049 __sandstone = anon_cnoL-r-9_9047 __sandstone
scoreboard players operation anon_cnoL-r-9_9049 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9049 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3214
data modify storage prodige_skills:prodigelib Float.var_1373.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1373.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9045 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/amethyst_block/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/amethyst_block/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.AmethystBlock