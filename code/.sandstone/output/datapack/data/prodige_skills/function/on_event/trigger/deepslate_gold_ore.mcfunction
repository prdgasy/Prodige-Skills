scoreboard players set anon_cnoL-r-9_7760 __sandstone 160
scoreboard players operation var_1032 prodige_skills.prodigelib.float = anon_cnoL-r-9_7760 __sandstone
scoreboard players operation anon_cnoL-r-9_7761 __sandstone = var_1032 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7762 __sandstone = @p prodige_skills.Mining.event.DeepslateGoldOre
scoreboard players operation anon_cnoL-r-9_7762 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7761 __sandstone *= anon_cnoL-r-9_7762 __sandstone
scoreboard players operation anon_cnoL-r-9_7761 __sandstone /= 10 __sandstone
scoreboard players operation var_1033 prodige_skills.prodigelib.float = anon_cnoL-r-9_7761 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1033 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7763 __sandstone 16
scoreboard players operation anon_cnoL-r-9_7764 __sandstone = anon_cnoL-r-9_7763 __sandstone
scoreboard players operation anon_cnoL-r-9_7764 __sandstone *= @p prodige_skills.Mining.event.DeepslateGoldOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7764 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateGoldOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateGoldOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateGoldOre += @p prodige_skills.Mining.event.DeepslateGoldOre
scoreboard players set anon_cnoL-r-9_7765 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7765 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7766 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7767 __sandstone = anon_cnoL-r-9_7765 __sandstone
scoreboard players operation anon_cnoL-r-9_7767 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7766 __sandstone *= anon_cnoL-r-9_7767 __sandstone
scoreboard players operation anon_cnoL-r-9_7766 __sandstone /= 10 __sandstone
scoreboard players operation var_1034 prodige_skills.prodigelib.float = anon_cnoL-r-9_7766 __sandstone
scoreboard players set anon_cnoL-r-9_7768 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7768 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7769 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7769 __sandstone *= anon_cnoL-r-9_7768 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1034 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7769 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7769 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1034 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7770 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7770 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7770 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7771 __sandstone = var_1034 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_gold_ore/if5
scoreboard players operation anon_cnoL-r-9_7772 __sandstone = anon_cnoL-r-9_7771 __sandstone
scoreboard players operation anon_cnoL-r-9_7772 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7772 __sandstone
scoreboard players operation anon_cnoL-r-9_7773 __sandstone = anon_cnoL-r-9_7771 __sandstone
scoreboard players operation anon_cnoL-r-9_7773 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7773 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2927.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2927.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2927.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2927
data modify storage prodige_skills:prodigelib Float.var_1034.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1034.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7769 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_gold_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_gold_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateGoldOre