scoreboard players set anon_cnoL-r-9_10978 __sandstone 8
scoreboard players operation var_1702 prodige_skills.prodigelib.float = anon_cnoL-r-9_10978 __sandstone
scoreboard players operation anon_cnoL-r-9_10979 __sandstone = var_1702 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10980 __sandstone = @p prodige_skills.Foraging.event.StrippedAcaciaWood
scoreboard players operation anon_cnoL-r-9_10980 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10979 __sandstone *= anon_cnoL-r-9_10980 __sandstone
scoreboard players operation anon_cnoL-r-9_10979 __sandstone /= 10 __sandstone
scoreboard players operation var_1703 prodige_skills.prodigelib.float = anon_cnoL-r-9_10979 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1703 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10981 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10982 __sandstone = anon_cnoL-r-9_10981 __sandstone
scoreboard players operation anon_cnoL-r-9_10982 __sandstone *= @p prodige_skills.Foraging.event.StrippedAcaciaWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10982 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedAcaciaWood += @p prodige_skills.Foraging.event.StrippedAcaciaWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedAcaciaWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedAcaciaWood
scoreboard players set anon_cnoL-r-9_10983 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10983 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10984 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10985 __sandstone = anon_cnoL-r-9_10983 __sandstone
scoreboard players operation anon_cnoL-r-9_10985 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10984 __sandstone *= anon_cnoL-r-9_10985 __sandstone
scoreboard players operation anon_cnoL-r-9_10984 __sandstone /= 10 __sandstone
scoreboard players operation var_1704 prodige_skills.prodigelib.float = anon_cnoL-r-9_10984 __sandstone
scoreboard players set anon_cnoL-r-9_10986 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10986 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10987 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10987 __sandstone *= anon_cnoL-r-9_10986 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1704 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10987 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10987 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1704 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10988 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10988 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10988 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10989 __sandstone = var_1704 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_acacia_wood/if5
scoreboard players operation anon_cnoL-r-9_10990 __sandstone = anon_cnoL-r-9_10989 __sandstone
scoreboard players operation anon_cnoL-r-9_10990 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10990 __sandstone
scoreboard players operation anon_cnoL-r-9_10991 __sandstone = anon_cnoL-r-9_10989 __sandstone
scoreboard players operation anon_cnoL-r-9_10991 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10991 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3457.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3457.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3457.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3457
data modify storage prodige_skills:prodigelib Float.var_1704.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1704.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10987 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_acacia_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_acacia_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedAcaciaWood