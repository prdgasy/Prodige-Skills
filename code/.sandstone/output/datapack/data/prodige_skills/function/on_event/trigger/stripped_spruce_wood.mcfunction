scoreboard players set anon_cnoL-r-9_8956 __sandstone 20
scoreboard players operation var_1095 prodige_skills.prodigelib.float = anon_cnoL-r-9_8956 __sandstone
scoreboard players operation anon_cnoL-r-9_8957 __sandstone = var_1095 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8958 __sandstone = @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation anon_cnoL-r-9_8958 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8957 __sandstone *= anon_cnoL-r-9_8958 __sandstone
scoreboard players operation anon_cnoL-r-9_8957 __sandstone /= 10 __sandstone
scoreboard players operation var_1096 prodige_skills.prodigelib.float = anon_cnoL-r-9_8957 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1096 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8959 __sandstone 3
scoreboard players operation anon_cnoL-r-9_8960 __sandstone = anon_cnoL-r-9_8959 __sandstone
scoreboard players operation anon_cnoL-r-9_8960 __sandstone *= @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8960 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedSpruceWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedSpruceWood += @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedSpruceWood
scoreboard players set anon_cnoL-r-9_8961 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8961 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8962 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8963 __sandstone = anon_cnoL-r-9_8961 __sandstone
scoreboard players operation anon_cnoL-r-9_8963 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8962 __sandstone *= anon_cnoL-r-9_8963 __sandstone
scoreboard players operation anon_cnoL-r-9_8962 __sandstone /= 10 __sandstone
scoreboard players operation var_1097 prodige_skills.prodigelib.float = anon_cnoL-r-9_8962 __sandstone
scoreboard players set anon_cnoL-r-9_8964 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8964 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8965 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8965 __sandstone *= anon_cnoL-r-9_8964 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1097 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8965 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8965 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1097 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8966 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8966 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8966 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8967 __sandstone = var_1097 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_spruce_wood/if5
scoreboard players operation anon_cnoL-r-9_8968 __sandstone = anon_cnoL-r-9_8967 __sandstone
scoreboard players operation anon_cnoL-r-9_8968 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8968 __sandstone
scoreboard players operation anon_cnoL-r-9_8969 __sandstone = anon_cnoL-r-9_8967 __sandstone
scoreboard players operation anon_cnoL-r-9_8969 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8969 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3110.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3110.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3110.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3110
data modify storage prodige_skills:prodigelib Float.var_1097.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1097.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8965 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_spruce_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_spruce_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedSpruceWood