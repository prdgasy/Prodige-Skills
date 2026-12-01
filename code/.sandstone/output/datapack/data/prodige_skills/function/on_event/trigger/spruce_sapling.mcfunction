scoreboard players set anon_cnoL-r-9_10156 __sandstone 2
scoreboard players operation var_1611 prodige_skills.prodigelib.float = anon_cnoL-r-9_10156 __sandstone
scoreboard players operation anon_cnoL-r-9_10157 __sandstone = var_1611 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10158 __sandstone = @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players operation anon_cnoL-r-9_10158 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10157 __sandstone *= anon_cnoL-r-9_10158 __sandstone
scoreboard players operation anon_cnoL-r-9_10157 __sandstone /= 10 __sandstone
scoreboard players operation var_1612 prodige_skills.prodigelib.float = anon_cnoL-r-9_10157 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1612 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10159 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10160 __sandstone = anon_cnoL-r-9_10159 __sandstone
scoreboard players operation anon_cnoL-r-9_10160 __sandstone *= @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10160 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceSapling.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceSapling.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceSapling += @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players set anon_cnoL-r-9_10161 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10161 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10162 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10163 __sandstone = anon_cnoL-r-9_10161 __sandstone
scoreboard players operation anon_cnoL-r-9_10163 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10162 __sandstone *= anon_cnoL-r-9_10163 __sandstone
scoreboard players operation anon_cnoL-r-9_10162 __sandstone /= 10 __sandstone
scoreboard players operation var_1613 prodige_skills.prodigelib.float = anon_cnoL-r-9_10162 __sandstone
scoreboard players set anon_cnoL-r-9_10164 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10164 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10165 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10165 __sandstone *= anon_cnoL-r-9_10164 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1613 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10165 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10165 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1613 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10166 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10166 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10166 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10167 __sandstone = var_1613 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/spruce_sapling/if5
scoreboard players operation anon_cnoL-r-9_10168 __sandstone = anon_cnoL-r-9_10167 __sandstone
scoreboard players operation anon_cnoL-r-9_10168 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10168 __sandstone
scoreboard players operation anon_cnoL-r-9_10169 __sandstone = anon_cnoL-r-9_10167 __sandstone
scoreboard players operation anon_cnoL-r-9_10169 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10169 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3294.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3294.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3294.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3294
data modify storage prodige_skills:prodigelib Float.var_1613.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1613.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10165 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_sapling/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_sapling/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.SpruceSapling