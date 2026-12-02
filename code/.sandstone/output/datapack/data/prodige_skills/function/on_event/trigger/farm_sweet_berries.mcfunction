scoreboard players set anon_cnoL-r-9_10575 __sandstone 10
scoreboard players operation var_1685 prodige_skills.prodigelib.float = anon_cnoL-r-9_10575 __sandstone
scoreboard players operation anon_cnoL-r-9_10576 __sandstone = var_1685 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10577 __sandstone = @p prodige_skills.Farming.event.FarmSweetBerries
scoreboard players operation anon_cnoL-r-9_10577 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10576 __sandstone *= anon_cnoL-r-9_10577 __sandstone
scoreboard players operation anon_cnoL-r-9_10576 __sandstone /= 10 __sandstone
scoreboard players operation var_1686 prodige_skills.prodigelib.float = anon_cnoL-r-9_10576 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1686 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10578 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10579 __sandstone = anon_cnoL-r-9_10578 __sandstone
scoreboard players operation anon_cnoL-r-9_10579 __sandstone *= @p prodige_skills.Farming.event.FarmSweetBerries
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10579 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSweetBerries.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSweetBerries.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmSweetBerries += @p prodige_skills.Farming.event.FarmSweetBerries
scoreboard players set anon_cnoL-r-9_10580 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10580 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10581 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10582 __sandstone = anon_cnoL-r-9_10580 __sandstone
scoreboard players operation anon_cnoL-r-9_10582 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10581 __sandstone *= anon_cnoL-r-9_10582 __sandstone
scoreboard players operation anon_cnoL-r-9_10581 __sandstone /= 10 __sandstone
scoreboard players operation var_1687 prodige_skills.prodigelib.float = anon_cnoL-r-9_10581 __sandstone
scoreboard players set anon_cnoL-r-9_10583 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10583 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10584 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10584 __sandstone *= anon_cnoL-r-9_10583 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1687 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10584 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10584 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1687 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10585 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10585 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10585 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10586 __sandstone = var_1687 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_sweet_berries/if5
scoreboard players operation anon_cnoL-r-9_10587 __sandstone = anon_cnoL-r-9_10586 __sandstone
scoreboard players operation anon_cnoL-r-9_10587 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10587 __sandstone
scoreboard players operation anon_cnoL-r-9_10588 __sandstone = anon_cnoL-r-9_10586 __sandstone
scoreboard players operation anon_cnoL-r-9_10588 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10588 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3250.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3250.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3250.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3250
data modify storage prodige_skills:prodigelib Float.var_1687.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1687.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10584 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_sweet_berries/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_sweet_berries/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmSweetBerries