scoreboard players set anon_cnoL-r-9_10632 __sandstone 5
scoreboard players operation var_1713 prodige_skills.prodigelib.float = anon_cnoL-r-9_10632 __sandstone
scoreboard players operation anon_cnoL-r-9_10633 __sandstone = var_1713 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10634 __sandstone = @p prodige_skills.Farming.event.FarmCarrots
scoreboard players operation anon_cnoL-r-9_10634 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10633 __sandstone *= anon_cnoL-r-9_10634 __sandstone
scoreboard players operation anon_cnoL-r-9_10633 __sandstone /= 10 __sandstone
scoreboard players operation var_1714 prodige_skills.prodigelib.float = anon_cnoL-r-9_10633 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1714 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10635 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10636 __sandstone = anon_cnoL-r-9_10635 __sandstone
scoreboard players operation anon_cnoL-r-9_10636 __sandstone *= @p prodige_skills.Farming.event.FarmCarrots
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10636 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmCarrots.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmCarrots.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmCarrots += @p prodige_skills.Farming.event.FarmCarrots
scoreboard players set anon_cnoL-r-9_10637 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10637 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10638 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10639 __sandstone = anon_cnoL-r-9_10637 __sandstone
scoreboard players operation anon_cnoL-r-9_10639 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10638 __sandstone *= anon_cnoL-r-9_10639 __sandstone
scoreboard players operation anon_cnoL-r-9_10638 __sandstone /= 10 __sandstone
scoreboard players operation var_1715 prodige_skills.prodigelib.float = anon_cnoL-r-9_10638 __sandstone
scoreboard players set anon_cnoL-r-9_10640 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10640 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10641 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10641 __sandstone *= anon_cnoL-r-9_10640 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1715 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10641 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10641 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1715 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10642 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10642 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10642 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10643 __sandstone = var_1715 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_carrots/if5
scoreboard players operation anon_cnoL-r-9_10644 __sandstone = anon_cnoL-r-9_10643 __sandstone
scoreboard players operation anon_cnoL-r-9_10644 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10644 __sandstone
scoreboard players operation anon_cnoL-r-9_10645 __sandstone = anon_cnoL-r-9_10643 __sandstone
scoreboard players operation anon_cnoL-r-9_10645 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10645 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3328.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3328.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3328.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3328
data modify storage prodige_skills:prodigelib Float.var_1715.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1715.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10641 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_carrots/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_carrots/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmCarrots