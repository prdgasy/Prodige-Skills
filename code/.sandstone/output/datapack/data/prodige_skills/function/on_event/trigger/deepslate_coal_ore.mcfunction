scoreboard players set anon_cnoL-r-9_7718 __sandstone 60
scoreboard players operation var_1023 prodige_skills.prodigelib.float = anon_cnoL-r-9_7718 __sandstone
scoreboard players operation anon_cnoL-r-9_7719 __sandstone = var_1023 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7720 __sandstone = @p prodige_skills.Mining.event.DeepslateCoalOre
scoreboard players operation anon_cnoL-r-9_7720 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7719 __sandstone *= anon_cnoL-r-9_7720 __sandstone
scoreboard players operation anon_cnoL-r-9_7719 __sandstone /= 10 __sandstone
scoreboard players operation var_1024 prodige_skills.prodigelib.float = anon_cnoL-r-9_7719 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1024 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7721 __sandstone 6
scoreboard players operation anon_cnoL-r-9_7722 __sandstone = anon_cnoL-r-9_7721 __sandstone
scoreboard players operation anon_cnoL-r-9_7722 __sandstone *= @p prodige_skills.Mining.event.DeepslateCoalOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7722 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateCoalOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateCoalOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.DeepslateCoalOre += @p prodige_skills.Mining.event.DeepslateCoalOre
scoreboard players set anon_cnoL-r-9_7723 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7723 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7724 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7725 __sandstone = anon_cnoL-r-9_7723 __sandstone
scoreboard players operation anon_cnoL-r-9_7725 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7724 __sandstone *= anon_cnoL-r-9_7725 __sandstone
scoreboard players operation anon_cnoL-r-9_7724 __sandstone /= 10 __sandstone
scoreboard players operation var_1025 prodige_skills.prodigelib.float = anon_cnoL-r-9_7724 __sandstone
scoreboard players set anon_cnoL-r-9_7726 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7726 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7727 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7727 __sandstone *= anon_cnoL-r-9_7726 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1025 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7727 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7727 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1025 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7728 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7728 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7728 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7729 __sandstone = var_1025 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/deepslate_coal_ore/if5
scoreboard players operation anon_cnoL-r-9_7730 __sandstone = anon_cnoL-r-9_7729 __sandstone
scoreboard players operation anon_cnoL-r-9_7730 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7730 __sandstone
scoreboard players operation anon_cnoL-r-9_7731 __sandstone = anon_cnoL-r-9_7729 __sandstone
scoreboard players operation anon_cnoL-r-9_7731 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7731 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2924.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2924.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2924.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2924
data modify storage prodige_skills:prodigelib Float.var_1025.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1025.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7727 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_coal_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/deepslate_coal_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.DeepslateCoalOre