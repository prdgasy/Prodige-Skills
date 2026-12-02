scoreboard players set anon_cnoL-r-9_11098 __sandstone 10
scoreboard players operation var_1674 prodige_skills.prodigelib.float = anon_cnoL-r-9_11098 __sandstone
scoreboard players operation anon_cnoL-r-9_11099 __sandstone = var_1674 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11100 __sandstone = @p prodige_skills.Foraging.event.MangroveWood
scoreboard players operation anon_cnoL-r-9_11100 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11099 __sandstone *= anon_cnoL-r-9_11100 __sandstone
scoreboard players operation anon_cnoL-r-9_11099 __sandstone /= 10 __sandstone
scoreboard players operation var_1675 prodige_skills.prodigelib.float = anon_cnoL-r-9_11099 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1675 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11101 __sandstone 3
scoreboard players operation anon_cnoL-r-9_11102 __sandstone = anon_cnoL-r-9_11101 __sandstone
scoreboard players operation anon_cnoL-r-9_11102 __sandstone *= @p prodige_skills.Foraging.event.MangroveWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11102 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.MangroveWood += @p prodige_skills.Foraging.event.MangroveWood
scoreboard players set anon_cnoL-r-9_11103 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11103 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11104 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11105 __sandstone = anon_cnoL-r-9_11103 __sandstone
scoreboard players operation anon_cnoL-r-9_11105 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11104 __sandstone *= anon_cnoL-r-9_11105 __sandstone
scoreboard players operation anon_cnoL-r-9_11104 __sandstone /= 10 __sandstone
scoreboard players operation var_1676 prodige_skills.prodigelib.float = anon_cnoL-r-9_11104 __sandstone
scoreboard players set anon_cnoL-r-9_11106 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11106 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11107 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11107 __sandstone *= anon_cnoL-r-9_11106 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1676 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11107 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11107 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1676 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11108 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11108 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11108 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11109 __sandstone = var_1676 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/mangrove_wood/if5
scoreboard players operation anon_cnoL-r-9_11110 __sandstone = anon_cnoL-r-9_11109 __sandstone
scoreboard players operation anon_cnoL-r-9_11110 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11110 __sandstone
scoreboard players operation anon_cnoL-r-9_11111 __sandstone = anon_cnoL-r-9_11109 __sandstone
scoreboard players operation anon_cnoL-r-9_11111 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11111 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3269
data modify storage prodige_skills:prodigelib Float.var_1676.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1676.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11107 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/mangrove_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/mangrove_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.MangroveWood