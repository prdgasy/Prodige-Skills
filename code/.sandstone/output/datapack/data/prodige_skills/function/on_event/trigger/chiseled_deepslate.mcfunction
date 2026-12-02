scoreboard players set anon_cnoL-r-9_8895 __sandstone 4
scoreboard players operation var_1325 prodige_skills.prodigelib.float = anon_cnoL-r-9_8895 __sandstone
scoreboard players operation anon_cnoL-r-9_8896 __sandstone = var_1325 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8897 __sandstone = @p prodige_skills.Mining.event.ChiseledDeepslate
scoreboard players operation anon_cnoL-r-9_8897 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8896 __sandstone *= anon_cnoL-r-9_8897 __sandstone
scoreboard players operation anon_cnoL-r-9_8896 __sandstone /= 10 __sandstone
scoreboard players operation var_1326 prodige_skills.prodigelib.float = anon_cnoL-r-9_8896 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1326 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8898 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8899 __sandstone = anon_cnoL-r-9_8898 __sandstone
scoreboard players operation anon_cnoL-r-9_8899 __sandstone *= @p prodige_skills.Mining.event.ChiseledDeepslate
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8899 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.ChiseledDeepslate.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.ChiseledDeepslate.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.ChiseledDeepslate += @p prodige_skills.Mining.event.ChiseledDeepslate
scoreboard players set anon_cnoL-r-9_8900 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8900 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8901 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8902 __sandstone = anon_cnoL-r-9_8900 __sandstone
scoreboard players operation anon_cnoL-r-9_8902 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8901 __sandstone *= anon_cnoL-r-9_8902 __sandstone
scoreboard players operation anon_cnoL-r-9_8901 __sandstone /= 10 __sandstone
scoreboard players operation var_1327 prodige_skills.prodigelib.float = anon_cnoL-r-9_8901 __sandstone
scoreboard players set anon_cnoL-r-9_8903 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8903 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8904 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8904 __sandstone *= anon_cnoL-r-9_8903 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1327 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8904 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8904 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1327 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8905 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8905 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8905 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8906 __sandstone = var_1327 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/chiseled_deepslate/if5
scoreboard players operation anon_cnoL-r-9_8907 __sandstone = anon_cnoL-r-9_8906 __sandstone
scoreboard players operation anon_cnoL-r-9_8907 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8907 __sandstone
scoreboard players operation anon_cnoL-r-9_8908 __sandstone = anon_cnoL-r-9_8906 __sandstone
scoreboard players operation anon_cnoL-r-9_8908 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8908 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3130.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3130.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3130.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3130
data modify storage prodige_skills:prodigelib Float.var_1327.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1327.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8904 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_deepslate/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_deepslate/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.ChiseledDeepslate