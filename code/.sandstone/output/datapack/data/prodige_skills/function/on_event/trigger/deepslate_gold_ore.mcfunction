scoreboard players set anon_cnoL-r-9_8606 __sandstone 160
scoreboard players operation var_1020 prodige_skills.prodigelib.float = anon_cnoL-r-9_8606 __sandstone
scoreboard players operation anon_cnoL-r-9_8607 __sandstone = var_1020 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8608 __sandstone = @p prodige_skills.Mining.event.DeepslateGoldOre
scoreboard players operation anon_cnoL-r-9_8608 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8607 __sandstone *= anon_cnoL-r-9_8608 __sandstone
scoreboard players operation anon_cnoL-r-9_8607 __sandstone /= 10 __sandstone
scoreboard players operation var_1021 prodige_skills.prodigelib.float = anon_cnoL-r-9_8607 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1021 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8609 __sandstone 16
scoreboard players operation anon_cnoL-r-9_8610 __sandstone = anon_cnoL-r-9_8609 __sandstone
scoreboard players operation anon_cnoL-r-9_8610 __sandstone *= @p prodige_skills.Mining.event.DeepslateGoldOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8610 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateGoldOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateGoldOre += @p prodige_skills.Mining.event.DeepslateGoldOre
scoreboard players set anon_cnoL-r-9_8611 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8611 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8612 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8613 __sandstone = anon_cnoL-r-9_8611 __sandstone
scoreboard players operation anon_cnoL-r-9_8613 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8612 __sandstone *= anon_cnoL-r-9_8613 __sandstone
scoreboard players operation anon_cnoL-r-9_8612 __sandstone /= 10 __sandstone
scoreboard players operation var_1022 prodige_skills.prodigelib.float = anon_cnoL-r-9_8612 __sandstone
scoreboard players set anon_cnoL-r-9_8614 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8614 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8615 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8615 __sandstone *= anon_cnoL-r-9_8614 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1022 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8615 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8615 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1022 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8616 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8616 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8616 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8617 __sandstone = var_1022 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_gold_ore/if5
scoreboard players operation anon_cnoL-r-9_8618 __sandstone = anon_cnoL-r-9_8617 __sandstone
scoreboard players operation anon_cnoL-r-9_8618 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8618 __sandstone
scoreboard players operation anon_cnoL-r-9_8619 __sandstone = anon_cnoL-r-9_8617 __sandstone
scoreboard players operation anon_cnoL-r-9_8619 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8619 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3085.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3085.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3085.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3085
data modify storage prodige_skills:prodigelib Float.var_1022.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1022.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8615 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_gold_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_gold_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateGoldOre