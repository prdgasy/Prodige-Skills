scoreboard players set anon_cnoL-r-9_11076 __sandstone 10
scoreboard players operation var_1723 prodige_skills.prodigelib.float = anon_cnoL-r-9_11076 __sandstone
scoreboard players operation anon_cnoL-r-9_11077 __sandstone = var_1723 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11078 __sandstone = @p prodige_skills.Foraging.event.StrippedCrimsonWood
scoreboard players operation anon_cnoL-r-9_11078 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11077 __sandstone *= anon_cnoL-r-9_11078 __sandstone
scoreboard players operation anon_cnoL-r-9_11077 __sandstone /= 10 __sandstone
scoreboard players operation var_1724 prodige_skills.prodigelib.float = anon_cnoL-r-9_11077 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1724 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11079 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11080 __sandstone = anon_cnoL-r-9_11079 __sandstone
scoreboard players operation anon_cnoL-r-9_11080 __sandstone *= @p prodige_skills.Foraging.event.StrippedCrimsonWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11080 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCrimsonWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCrimsonWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCrimsonWood += @p prodige_skills.Foraging.event.StrippedCrimsonWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedCrimsonWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedCrimsonWood
scoreboard players set anon_cnoL-r-9_11081 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11081 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11082 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11083 __sandstone = anon_cnoL-r-9_11081 __sandstone
scoreboard players operation anon_cnoL-r-9_11083 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11082 __sandstone *= anon_cnoL-r-9_11083 __sandstone
scoreboard players operation anon_cnoL-r-9_11082 __sandstone /= 10 __sandstone
scoreboard players operation var_1725 prodige_skills.prodigelib.float = anon_cnoL-r-9_11082 __sandstone
scoreboard players set anon_cnoL-r-9_11084 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11084 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11085 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11085 __sandstone *= anon_cnoL-r-9_11084 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1725 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11085 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11085 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1725 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11086 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11086 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11086 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11087 __sandstone = var_1725 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_crimson_wood/if5
scoreboard players operation anon_cnoL-r-9_11088 __sandstone = anon_cnoL-r-9_11087 __sandstone
scoreboard players operation anon_cnoL-r-9_11088 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11088 __sandstone
scoreboard players operation anon_cnoL-r-9_11089 __sandstone = anon_cnoL-r-9_11087 __sandstone
scoreboard players operation anon_cnoL-r-9_11089 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11089 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3464.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3464.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3464.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3464
data modify storage prodige_skills:prodigelib Float.var_1725.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1725.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11085 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_crimson_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_crimson_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedCrimsonWood