scoreboard players set anon_cnoL-r-9_10547 __sandstone 10
scoreboard players operation var_1679 prodige_skills.prodigelib.float = anon_cnoL-r-9_10547 __sandstone
scoreboard players operation anon_cnoL-r-9_10548 __sandstone = var_1679 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10549 __sandstone = @p prodige_skills.Farming.event.FarmMelon
scoreboard players operation anon_cnoL-r-9_10549 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10548 __sandstone *= anon_cnoL-r-9_10549 __sandstone
scoreboard players operation anon_cnoL-r-9_10548 __sandstone /= 10 __sandstone
scoreboard players operation var_1680 prodige_skills.prodigelib.float = anon_cnoL-r-9_10548 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1680 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10550 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10551 __sandstone = anon_cnoL-r-9_10550 __sandstone
scoreboard players operation anon_cnoL-r-9_10551 __sandstone *= @p prodige_skills.Farming.event.FarmMelon
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10551 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmMelon.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.FarmMelon.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.FarmMelon += @p prodige_skills.Farming.event.FarmMelon
scoreboard players set anon_cnoL-r-9_10552 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10552 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10553 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10554 __sandstone = anon_cnoL-r-9_10552 __sandstone
scoreboard players operation anon_cnoL-r-9_10554 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10553 __sandstone *= anon_cnoL-r-9_10554 __sandstone
scoreboard players operation anon_cnoL-r-9_10553 __sandstone /= 10 __sandstone
scoreboard players operation var_1681 prodige_skills.prodigelib.float = anon_cnoL-r-9_10553 __sandstone
scoreboard players set anon_cnoL-r-9_10555 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10555 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10556 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10556 __sandstone *= anon_cnoL-r-9_10555 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1681 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10556 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10556 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1681 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10557 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10557 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10557 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10558 __sandstone = var_1681 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/farm_melon/if5
scoreboard players operation anon_cnoL-r-9_10559 __sandstone = anon_cnoL-r-9_10558 __sandstone
scoreboard players operation anon_cnoL-r-9_10559 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10559 __sandstone
scoreboard players operation anon_cnoL-r-9_10560 __sandstone = anon_cnoL-r-9_10558 __sandstone
scoreboard players operation anon_cnoL-r-9_10560 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10560 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3248.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3248.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3248.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3248
data modify storage prodige_skills:prodigelib Float.var_1681.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1681.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10556 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/farm_melon/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/farm_melon/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.FarmMelon