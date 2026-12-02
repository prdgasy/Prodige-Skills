scoreboard players set anon_cnoL-r-9_9623 __sandstone 100
scoreboard players operation var_1481 prodige_skills.prodigelib.float = anon_cnoL-r-9_9623 __sandstone
scoreboard players operation anon_cnoL-r-9_9624 __sandstone = var_1481 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9625 __sandstone = @p prodige_skills.Mining.event.DiamondOre
scoreboard players operation anon_cnoL-r-9_9625 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9624 __sandstone *= anon_cnoL-r-9_9625 __sandstone
scoreboard players operation anon_cnoL-r-9_9624 __sandstone /= 10 __sandstone
scoreboard players operation var_1482 prodige_skills.prodigelib.float = anon_cnoL-r-9_9624 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1482 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9626 __sandstone 14
scoreboard players operation anon_cnoL-r-9_9627 __sandstone = anon_cnoL-r-9_9626 __sandstone
scoreboard players operation anon_cnoL-r-9_9627 __sandstone *= @p prodige_skills.Mining.event.DiamondOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9627 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DiamondOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DiamondOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DiamondOre += @p prodige_skills.Mining.event.DiamondOre
scoreboard players set anon_cnoL-r-9_9628 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9628 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9629 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9630 __sandstone = anon_cnoL-r-9_9628 __sandstone
scoreboard players operation anon_cnoL-r-9_9630 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9629 __sandstone *= anon_cnoL-r-9_9630 __sandstone
scoreboard players operation anon_cnoL-r-9_9629 __sandstone /= 10 __sandstone
scoreboard players operation var_1483 prodige_skills.prodigelib.float = anon_cnoL-r-9_9629 __sandstone
scoreboard players set anon_cnoL-r-9_9631 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9631 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9632 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9632 __sandstone *= anon_cnoL-r-9_9631 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1483 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9632 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9632 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1483 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9633 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9633 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9633 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9634 __sandstone = var_1483 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/diamond_ore/if5
scoreboard players operation anon_cnoL-r-9_9635 __sandstone = anon_cnoL-r-9_9634 __sandstone
scoreboard players operation anon_cnoL-r-9_9635 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9635 __sandstone
scoreboard players operation anon_cnoL-r-9_9636 __sandstone = anon_cnoL-r-9_9634 __sandstone
scoreboard players operation anon_cnoL-r-9_9636 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9636 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3182.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3182.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3182.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3182
data modify storage prodige_skills:prodigelib Float.var_1483.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1483.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9632 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/diamond_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/diamond_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DiamondOre