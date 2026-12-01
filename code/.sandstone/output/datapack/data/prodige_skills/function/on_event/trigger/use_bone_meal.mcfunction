scoreboard players set anon_cnoL-r-9_10954 __sandstone 1
scoreboard players operation var_1782 prodige_skills.prodigelib.float = anon_cnoL-r-9_10954 __sandstone
scoreboard players operation anon_cnoL-r-9_10955 __sandstone = var_1782 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10956 __sandstone = @p prodige_skills.Farming.event.UseBoneMeal
scoreboard players operation anon_cnoL-r-9_10956 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10955 __sandstone *= anon_cnoL-r-9_10956 __sandstone
scoreboard players operation anon_cnoL-r-9_10955 __sandstone /= 10 __sandstone
scoreboard players operation var_1783 prodige_skills.prodigelib.float = anon_cnoL-r-9_10955 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1783 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10957 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10958 __sandstone = anon_cnoL-r-9_10957 __sandstone
scoreboard players operation anon_cnoL-r-9_10958 __sandstone *= @p prodige_skills.Farming.event.UseBoneMeal
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10958 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseBoneMeal.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseBoneMeal.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.UseBoneMeal += @p prodige_skills.Farming.event.UseBoneMeal
scoreboard players set anon_cnoL-r-9_10959 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10959 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10960 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10961 __sandstone = anon_cnoL-r-9_10959 __sandstone
scoreboard players operation anon_cnoL-r-9_10961 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10960 __sandstone *= anon_cnoL-r-9_10961 __sandstone
scoreboard players operation anon_cnoL-r-9_10960 __sandstone /= 10 __sandstone
scoreboard players operation var_1784 prodige_skills.prodigelib.float = anon_cnoL-r-9_10960 __sandstone
scoreboard players set anon_cnoL-r-9_10962 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10962 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10963 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10963 __sandstone *= anon_cnoL-r-9_10962 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1784 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10963 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10963 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1784 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10964 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10964 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10964 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10965 __sandstone = var_1784 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/use_bone_meal/if5
scoreboard players operation anon_cnoL-r-9_10966 __sandstone = anon_cnoL-r-9_10965 __sandstone
scoreboard players operation anon_cnoL-r-9_10966 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10966 __sandstone
scoreboard players operation anon_cnoL-r-9_10967 __sandstone = anon_cnoL-r-9_10965 __sandstone
scoreboard players operation anon_cnoL-r-9_10967 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10967 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3351.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3351
data modify storage prodige_skills:prodigelib Float.var_1784.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1784.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10963 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/use_bone_meal/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/use_bone_meal/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.UseBoneMeal