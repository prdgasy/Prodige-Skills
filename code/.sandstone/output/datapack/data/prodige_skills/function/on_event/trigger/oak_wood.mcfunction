scoreboard players set anon_cnoL-r-9_11014 __sandstone 6
scoreboard players operation var_1656 prodige_skills.prodigelib.float = anon_cnoL-r-9_11014 __sandstone
scoreboard players operation anon_cnoL-r-9_11015 __sandstone = var_1656 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11016 __sandstone = @p prodige_skills.Foraging.event.OakWood
scoreboard players operation anon_cnoL-r-9_11016 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11015 __sandstone *= anon_cnoL-r-9_11016 __sandstone
scoreboard players operation anon_cnoL-r-9_11015 __sandstone /= 10 __sandstone
scoreboard players operation var_1657 prodige_skills.prodigelib.float = anon_cnoL-r-9_11015 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1657 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11017 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11018 __sandstone = anon_cnoL-r-9_11017 __sandstone
scoreboard players operation anon_cnoL-r-9_11018 __sandstone *= @p prodige_skills.Foraging.event.OakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11018 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.OakWood += @p prodige_skills.Foraging.event.OakWood
scoreboard players set anon_cnoL-r-9_11019 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11019 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11020 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11021 __sandstone = anon_cnoL-r-9_11019 __sandstone
scoreboard players operation anon_cnoL-r-9_11021 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11020 __sandstone *= anon_cnoL-r-9_11021 __sandstone
scoreboard players operation anon_cnoL-r-9_11020 __sandstone /= 10 __sandstone
scoreboard players operation var_1658 prodige_skills.prodigelib.float = anon_cnoL-r-9_11020 __sandstone
scoreboard players set anon_cnoL-r-9_11022 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11022 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11023 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11023 __sandstone *= anon_cnoL-r-9_11022 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1658 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11023 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11023 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1658 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11024 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11024 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11024 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11025 __sandstone = var_1658 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/oak_wood/if5
scoreboard players operation anon_cnoL-r-9_11026 __sandstone = anon_cnoL-r-9_11025 __sandstone
scoreboard players operation anon_cnoL-r-9_11026 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11026 __sandstone
scoreboard players operation anon_cnoL-r-9_11027 __sandstone = anon_cnoL-r-9_11025 __sandstone
scoreboard players operation anon_cnoL-r-9_11027 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11027 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3263.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3263.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3263.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3263
data modify storage prodige_skills:prodigelib Float.var_1658.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1658.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11023 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.OakWood