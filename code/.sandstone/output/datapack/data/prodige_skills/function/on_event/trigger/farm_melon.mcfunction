scoreboard players set anon_cnoL-r-9_10660 __sandstone 10
scoreboard players operation var_1719 prodige_skills.prodigelib.float = anon_cnoL-r-9_10660 __sandstone
scoreboard players operation anon_cnoL-r-9_10661 __sandstone = var_1719 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10662 __sandstone = @p prodige_skills.Farming.event.FarmMelon
scoreboard players operation anon_cnoL-r-9_10662 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10661 __sandstone *= anon_cnoL-r-9_10662 __sandstone
scoreboard players operation anon_cnoL-r-9_10661 __sandstone /= 10 __sandstone
scoreboard players operation var_1720 prodige_skills.prodigelib.float = anon_cnoL-r-9_10661 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1720 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10663 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10664 __sandstone = anon_cnoL-r-9_10663 __sandstone
scoreboard players operation anon_cnoL-r-9_10664 __sandstone *= @p prodige_skills.Farming.event.FarmMelon
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10664 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmMelon.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmMelon.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmMelon += @p prodige_skills.Farming.event.FarmMelon
scoreboard players set anon_cnoL-r-9_10665 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10665 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10666 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10667 __sandstone = anon_cnoL-r-9_10665 __sandstone
scoreboard players operation anon_cnoL-r-9_10667 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10666 __sandstone *= anon_cnoL-r-9_10667 __sandstone
scoreboard players operation anon_cnoL-r-9_10666 __sandstone /= 10 __sandstone
scoreboard players operation var_1721 prodige_skills.prodigelib.float = anon_cnoL-r-9_10666 __sandstone
scoreboard players set anon_cnoL-r-9_10668 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10668 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10669 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10669 __sandstone *= anon_cnoL-r-9_10668 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1721 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10669 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10669 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1721 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10670 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10670 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10670 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10671 __sandstone = var_1721 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_melon/if5
scoreboard players operation anon_cnoL-r-9_10672 __sandstone = anon_cnoL-r-9_10671 __sandstone
scoreboard players operation anon_cnoL-r-9_10672 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10672 __sandstone
scoreboard players operation anon_cnoL-r-9_10673 __sandstone = anon_cnoL-r-9_10671 __sandstone
scoreboard players operation anon_cnoL-r-9_10673 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10673 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3330.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3330.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3330.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3330
data modify storage prodige_skills:prodigelib Float.var_1721.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1721.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10669 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_melon/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_melon/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmMelon