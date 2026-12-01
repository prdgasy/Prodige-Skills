scoreboard players set anon_cnoL-r-9_10600 __sandstone 3
scoreboard players operation var_1621 prodige_skills.prodigelib.float = anon_cnoL-r-9_10600 __sandstone
scoreboard players operation anon_cnoL-r-9_10601 __sandstone = var_1621 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10602 __sandstone = @p prodige_skills.Foraging.event.DarkOakLeaves
scoreboard players operation anon_cnoL-r-9_10602 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10601 __sandstone *= anon_cnoL-r-9_10602 __sandstone
scoreboard players operation anon_cnoL-r-9_10601 __sandstone /= 10 __sandstone
scoreboard players operation var_1622 prodige_skills.prodigelib.float = anon_cnoL-r-9_10601 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1622 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10603 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10604 __sandstone = anon_cnoL-r-9_10603 __sandstone
scoreboard players operation anon_cnoL-r-9_10604 __sandstone *= @p prodige_skills.Foraging.event.DarkOakLeaves
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10604 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakLeaves.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakLeaves += @p prodige_skills.Foraging.event.DarkOakLeaves
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.DarkOakLeaves
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.DarkOakLeaves
scoreboard players set anon_cnoL-r-9_10605 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10605 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10606 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10607 __sandstone = anon_cnoL-r-9_10605 __sandstone
scoreboard players operation anon_cnoL-r-9_10607 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10606 __sandstone *= anon_cnoL-r-9_10607 __sandstone
scoreboard players operation anon_cnoL-r-9_10606 __sandstone /= 10 __sandstone
scoreboard players operation var_1623 prodige_skills.prodigelib.float = anon_cnoL-r-9_10606 __sandstone
scoreboard players set anon_cnoL-r-9_10608 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10608 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10609 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10609 __sandstone *= anon_cnoL-r-9_10608 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1623 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10609 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10609 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1623 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10610 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10610 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10610 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10611 __sandstone = var_1623 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dark_oak_leaves/if5
scoreboard players operation anon_cnoL-r-9_10612 __sandstone = anon_cnoL-r-9_10611 __sandstone
scoreboard players operation anon_cnoL-r-9_10612 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10612 __sandstone
scoreboard players operation anon_cnoL-r-9_10613 __sandstone = anon_cnoL-r-9_10611 __sandstone
scoreboard players operation anon_cnoL-r-9_10613 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10613 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3430.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3430.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3430.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3430
data modify storage prodige_skills:prodigelib Float.var_1623.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1623.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10609 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_leaves/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_leaves/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.DarkOakLeaves