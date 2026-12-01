scoreboard players set anon_cnoL-r-9_10380 __sandstone 10
scoreboard players operation var_1659 prodige_skills.prodigelib.float = anon_cnoL-r-9_10380 __sandstone
scoreboard players operation anon_cnoL-r-9_10381 __sandstone = var_1659 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10382 __sandstone = @p prodige_skills.Foraging.event.StrippedMangroveWood
scoreboard players operation anon_cnoL-r-9_10382 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10381 __sandstone *= anon_cnoL-r-9_10382 __sandstone
scoreboard players operation anon_cnoL-r-9_10381 __sandstone /= 10 __sandstone
scoreboard players operation var_1660 prodige_skills.prodigelib.float = anon_cnoL-r-9_10381 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1660 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10383 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10384 __sandstone = anon_cnoL-r-9_10383 __sandstone
scoreboard players operation anon_cnoL-r-9_10384 __sandstone *= @p prodige_skills.Foraging.event.StrippedMangroveWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10384 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedMangroveWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedMangroveWood += @p prodige_skills.Foraging.event.StrippedMangroveWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedMangroveWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedMangroveWood
scoreboard players set anon_cnoL-r-9_10385 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10385 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10386 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10387 __sandstone = anon_cnoL-r-9_10385 __sandstone
scoreboard players operation anon_cnoL-r-9_10387 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10386 __sandstone *= anon_cnoL-r-9_10387 __sandstone
scoreboard players operation anon_cnoL-r-9_10386 __sandstone /= 10 __sandstone
scoreboard players operation var_1661 prodige_skills.prodigelib.float = anon_cnoL-r-9_10386 __sandstone
scoreboard players set anon_cnoL-r-9_10388 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10388 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10389 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10389 __sandstone *= anon_cnoL-r-9_10388 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1661 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10389 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10389 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1661 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10390 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10390 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10390 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10391 __sandstone = var_1661 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_mangrove_wood/if5
scoreboard players operation anon_cnoL-r-9_10392 __sandstone = anon_cnoL-r-9_10391 __sandstone
scoreboard players operation anon_cnoL-r-9_10392 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10392 __sandstone
scoreboard players operation anon_cnoL-r-9_10393 __sandstone = anon_cnoL-r-9_10391 __sandstone
scoreboard players operation anon_cnoL-r-9_10393 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10393 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3310.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3310.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3310.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3310
data modify storage prodige_skills:prodigelib Float.var_1661.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1661.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10389 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_mangrove_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_mangrove_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedMangroveWood