scoreboard players set anon_cnoL-r-9_8953 __sandstone 50
scoreboard players operation var_1181 prodige_skills.prodigelib.float = anon_cnoL-r-9_8953 __sandstone
scoreboard players operation anon_cnoL-r-9_8954 __sandstone = var_1181 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8955 __sandstone = @p prodige_skills.Foraging.event.StrippedPaleOakWood
scoreboard players operation anon_cnoL-r-9_8955 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8954 __sandstone *= anon_cnoL-r-9_8955 __sandstone
scoreboard players operation anon_cnoL-r-9_8954 __sandstone /= 10 __sandstone
scoreboard players operation var_1182 prodige_skills.prodigelib.float = anon_cnoL-r-9_8954 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1182 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8956 __sandstone 6
scoreboard players operation anon_cnoL-r-9_8957 __sandstone = anon_cnoL-r-9_8956 __sandstone
scoreboard players operation anon_cnoL-r-9_8957 __sandstone *= @p prodige_skills.Foraging.event.StrippedPaleOakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8957 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedPaleOakWood += @p prodige_skills.Foraging.event.StrippedPaleOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedPaleOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedPaleOakWood
scoreboard players set anon_cnoL-r-9_8958 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8958 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8959 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8960 __sandstone = anon_cnoL-r-9_8958 __sandstone
scoreboard players operation anon_cnoL-r-9_8960 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8959 __sandstone *= anon_cnoL-r-9_8960 __sandstone
scoreboard players operation anon_cnoL-r-9_8959 __sandstone /= 10 __sandstone
scoreboard players operation var_1183 prodige_skills.prodigelib.float = anon_cnoL-r-9_8959 __sandstone
scoreboard players set anon_cnoL-r-9_8961 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8961 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8962 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8962 __sandstone *= anon_cnoL-r-9_8961 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1183 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8962 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8962 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1183 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8963 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8963 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8963 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8964 __sandstone = var_1183 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_pale_oak_wood/if5
scoreboard players operation anon_cnoL-r-9_8965 __sandstone = anon_cnoL-r-9_8964 __sandstone
scoreboard players operation anon_cnoL-r-9_8965 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8965 __sandstone
scoreboard players operation anon_cnoL-r-9_8966 __sandstone = anon_cnoL-r-9_8964 __sandstone
scoreboard players operation anon_cnoL-r-9_8966 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8966 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3342.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3342.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3342.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3342
data modify storage prodige_skills:prodigelib Float.var_1183.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1183.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8962 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_pale_oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_pale_oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedPaleOakWood