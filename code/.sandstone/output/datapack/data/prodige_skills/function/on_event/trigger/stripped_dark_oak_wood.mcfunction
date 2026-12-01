scoreboard players set anon_cnoL-r-9_8343 __sandstone 30
scoreboard players operation var_1133 prodige_skills.prodigelib.float = anon_cnoL-r-9_8343 __sandstone
scoreboard players operation anon_cnoL-r-9_8344 __sandstone = var_1133 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8345 __sandstone = @p prodige_skills.Foraging.event.StrippedDarkOakWood
scoreboard players operation anon_cnoL-r-9_8345 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8344 __sandstone *= anon_cnoL-r-9_8345 __sandstone
scoreboard players operation anon_cnoL-r-9_8344 __sandstone /= 10 __sandstone
scoreboard players operation var_1134 prodige_skills.prodigelib.float = anon_cnoL-r-9_8344 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1134 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8346 __sandstone 4
scoreboard players operation anon_cnoL-r-9_8347 __sandstone = anon_cnoL-r-9_8346 __sandstone
scoreboard players operation anon_cnoL-r-9_8347 __sandstone *= @p prodige_skills.Foraging.event.StrippedDarkOakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8347 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedDarkOakWood += @p prodige_skills.Foraging.event.StrippedDarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedDarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedDarkOakWood
scoreboard players set anon_cnoL-r-9_8348 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8348 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8349 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8350 __sandstone = anon_cnoL-r-9_8348 __sandstone
scoreboard players operation anon_cnoL-r-9_8350 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8349 __sandstone *= anon_cnoL-r-9_8350 __sandstone
scoreboard players operation anon_cnoL-r-9_8349 __sandstone /= 10 __sandstone
scoreboard players operation var_1135 prodige_skills.prodigelib.float = anon_cnoL-r-9_8349 __sandstone
scoreboard players set anon_cnoL-r-9_8351 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8351 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8352 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8352 __sandstone *= anon_cnoL-r-9_8351 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1135 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8352 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8352 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1135 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8353 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8353 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8353 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8354 __sandstone = var_1135 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_dark_oak_wood/if5
scoreboard players operation anon_cnoL-r-9_8355 __sandstone = anon_cnoL-r-9_8354 __sandstone
scoreboard players operation anon_cnoL-r-9_8355 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8355 __sandstone
scoreboard players operation anon_cnoL-r-9_8356 __sandstone = anon_cnoL-r-9_8354 __sandstone
scoreboard players operation anon_cnoL-r-9_8356 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8356 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2936.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2936.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2936.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2936
data modify storage prodige_skills:prodigelib Float.var_1135.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1135.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8352 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_dark_oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_dark_oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedDarkOakWood