scoreboard players set anon_cnoL-r-9_11034 __sandstone 10
scoreboard players operation var_1714 prodige_skills.prodigelib.float = anon_cnoL-r-9_11034 __sandstone
scoreboard players operation anon_cnoL-r-9_11035 __sandstone = var_1714 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11036 __sandstone = @p prodige_skills.Foraging.event.StrippedCherryWood
scoreboard players operation anon_cnoL-r-9_11036 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11035 __sandstone *= anon_cnoL-r-9_11036 __sandstone
scoreboard players operation anon_cnoL-r-9_11035 __sandstone /= 10 __sandstone
scoreboard players operation var_1715 prodige_skills.prodigelib.float = anon_cnoL-r-9_11035 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1715 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11037 __sandstone 3
scoreboard players operation anon_cnoL-r-9_11038 __sandstone = anon_cnoL-r-9_11037 __sandstone
scoreboard players operation anon_cnoL-r-9_11038 __sandstone *= @p prodige_skills.Foraging.event.StrippedCherryWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11038 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCherryWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCherryWood += @p prodige_skills.Foraging.event.StrippedCherryWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedCherryWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedCherryWood
scoreboard players set anon_cnoL-r-9_11039 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11039 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11040 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11041 __sandstone = anon_cnoL-r-9_11039 __sandstone
scoreboard players operation anon_cnoL-r-9_11041 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11040 __sandstone *= anon_cnoL-r-9_11041 __sandstone
scoreboard players operation anon_cnoL-r-9_11040 __sandstone /= 10 __sandstone
scoreboard players operation var_1716 prodige_skills.prodigelib.float = anon_cnoL-r-9_11040 __sandstone
scoreboard players set anon_cnoL-r-9_11042 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11042 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11043 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11043 __sandstone *= anon_cnoL-r-9_11042 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1716 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11043 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11043 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1716 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11044 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11044 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11044 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11045 __sandstone = var_1716 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_cherry_wood/if5
scoreboard players operation anon_cnoL-r-9_11046 __sandstone = anon_cnoL-r-9_11045 __sandstone
scoreboard players operation anon_cnoL-r-9_11046 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11046 __sandstone
scoreboard players operation anon_cnoL-r-9_11047 __sandstone = anon_cnoL-r-9_11045 __sandstone
scoreboard players operation anon_cnoL-r-9_11047 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11047 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3461.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3461.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3461.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3461
data modify storage prodige_skills:prodigelib Float.var_1716.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1716.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11043 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_cherry_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_cherry_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedCherryWood