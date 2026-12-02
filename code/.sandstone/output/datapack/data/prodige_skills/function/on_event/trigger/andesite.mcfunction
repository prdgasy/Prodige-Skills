scoreboard players set anon_cnoL-r-9_8587 __sandstone 2
scoreboard players operation var_1259 prodige_skills.prodigelib.float = anon_cnoL-r-9_8587 __sandstone
scoreboard players operation anon_cnoL-r-9_8588 __sandstone = var_1259 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8589 __sandstone = @p prodige_skills.Mining.event.Andesite
scoreboard players operation anon_cnoL-r-9_8589 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8588 __sandstone *= anon_cnoL-r-9_8589 __sandstone
scoreboard players operation anon_cnoL-r-9_8588 __sandstone /= 10 __sandstone
scoreboard players operation var_1260 prodige_skills.prodigelib.float = anon_cnoL-r-9_8588 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1260 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8590 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8591 __sandstone = anon_cnoL-r-9_8590 __sandstone
scoreboard players operation anon_cnoL-r-9_8591 __sandstone *= @p prodige_skills.Mining.event.Andesite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8591 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Andesite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Andesite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Andesite += @p prodige_skills.Mining.event.Andesite
scoreboard players set anon_cnoL-r-9_8592 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8592 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8593 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8594 __sandstone = anon_cnoL-r-9_8592 __sandstone
scoreboard players operation anon_cnoL-r-9_8594 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8593 __sandstone *= anon_cnoL-r-9_8594 __sandstone
scoreboard players operation anon_cnoL-r-9_8593 __sandstone /= 10 __sandstone
scoreboard players operation var_1261 prodige_skills.prodigelib.float = anon_cnoL-r-9_8593 __sandstone
scoreboard players set anon_cnoL-r-9_8595 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8595 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8596 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8596 __sandstone *= anon_cnoL-r-9_8595 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1261 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8596 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8596 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1261 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8597 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8597 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8597 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8598 __sandstone = var_1261 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/andesite/if5
scoreboard players operation anon_cnoL-r-9_8599 __sandstone = anon_cnoL-r-9_8598 __sandstone
scoreboard players operation anon_cnoL-r-9_8599 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8599 __sandstone
scoreboard players operation anon_cnoL-r-9_8600 __sandstone = anon_cnoL-r-9_8598 __sandstone
scoreboard players operation anon_cnoL-r-9_8600 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8600 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3108.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3108.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3108.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3108
data modify storage prodige_skills:prodigelib Float.var_1261.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1261.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8596 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/andesite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/andesite/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Andesite