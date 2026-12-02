scoreboard players set anon_cnoL-r-9_10603 __sandstone 15
scoreboard players operation var_1691 prodige_skills.prodigelib.float = anon_cnoL-r-9_10603 __sandstone
scoreboard players operation anon_cnoL-r-9_10604 __sandstone = var_1691 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10605 __sandstone = @p prodige_skills.Farming.event.FarmNetherWart
scoreboard players operation anon_cnoL-r-9_10605 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10604 __sandstone *= anon_cnoL-r-9_10605 __sandstone
scoreboard players operation anon_cnoL-r-9_10604 __sandstone /= 10 __sandstone
scoreboard players operation var_1692 prodige_skills.prodigelib.float = anon_cnoL-r-9_10604 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1692 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10606 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10607 __sandstone = anon_cnoL-r-9_10606 __sandstone
scoreboard players operation anon_cnoL-r-9_10607 __sandstone *= @p prodige_skills.Farming.event.FarmNetherWart
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10607 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmNetherWart.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmNetherWart.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmNetherWart += @p prodige_skills.Farming.event.FarmNetherWart
scoreboard players set anon_cnoL-r-9_10608 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10608 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10609 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10610 __sandstone = anon_cnoL-r-9_10608 __sandstone
scoreboard players operation anon_cnoL-r-9_10610 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10609 __sandstone *= anon_cnoL-r-9_10610 __sandstone
scoreboard players operation anon_cnoL-r-9_10609 __sandstone /= 10 __sandstone
scoreboard players operation var_1693 prodige_skills.prodigelib.float = anon_cnoL-r-9_10609 __sandstone
scoreboard players set anon_cnoL-r-9_10611 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10611 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10612 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10612 __sandstone *= anon_cnoL-r-9_10611 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1693 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10612 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10612 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1693 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10613 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10613 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10613 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10614 __sandstone = var_1693 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_nether_wart/if5
scoreboard players operation anon_cnoL-r-9_10615 __sandstone = anon_cnoL-r-9_10614 __sandstone
scoreboard players operation anon_cnoL-r-9_10615 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10615 __sandstone
scoreboard players operation anon_cnoL-r-9_10616 __sandstone = anon_cnoL-r-9_10614 __sandstone
scoreboard players operation anon_cnoL-r-9_10616 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10616 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3252
data modify storage prodige_skills:prodigelib Float.var_1693.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1693.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10612 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_nether_wart/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_nether_wart/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmNetherWart