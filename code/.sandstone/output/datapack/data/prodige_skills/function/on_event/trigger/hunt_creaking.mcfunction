scoreboard players set anon_cnoL-r-9_12028 __sandstone 15
scoreboard players operation var_1927 prodige_skills.prodigelib.float = anon_cnoL-r-9_12028 __sandstone
scoreboard players operation anon_cnoL-r-9_12029 __sandstone = var_1927 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12030 __sandstone = @p prodige_skills.Hunting.event.HuntCreaking
scoreboard players operation anon_cnoL-r-9_12030 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12029 __sandstone *= anon_cnoL-r-9_12030 __sandstone
scoreboard players operation anon_cnoL-r-9_12029 __sandstone /= 10 __sandstone
scoreboard players operation var_1928 prodige_skills.prodigelib.float = anon_cnoL-r-9_12029 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1928 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12031 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12032 __sandstone = anon_cnoL-r-9_12031 __sandstone
scoreboard players operation anon_cnoL-r-9_12032 __sandstone *= @p prodige_skills.Hunting.event.HuntCreaking
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12032 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCreaking.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCreaking.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCreaking += @p prodige_skills.Hunting.event.HuntCreaking
scoreboard players set anon_cnoL-r-9_12033 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12033 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12034 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12035 __sandstone = anon_cnoL-r-9_12033 __sandstone
scoreboard players operation anon_cnoL-r-9_12035 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12034 __sandstone *= anon_cnoL-r-9_12035 __sandstone
scoreboard players operation anon_cnoL-r-9_12034 __sandstone /= 10 __sandstone
scoreboard players operation var_1929 prodige_skills.prodigelib.float = anon_cnoL-r-9_12034 __sandstone
scoreboard players set anon_cnoL-r-9_12036 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12036 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12037 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12037 __sandstone *= anon_cnoL-r-9_12036 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1929 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12037 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12037 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1929 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12038 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12038 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12038 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12039 __sandstone = var_1929 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_creaking/if5
scoreboard players operation anon_cnoL-r-9_12040 __sandstone = anon_cnoL-r-9_12039 __sandstone
scoreboard players operation anon_cnoL-r-9_12040 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12040 __sandstone
scoreboard players operation anon_cnoL-r-9_12041 __sandstone = anon_cnoL-r-9_12039 __sandstone
scoreboard players operation anon_cnoL-r-9_12041 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12041 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3532.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3532.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3532.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3532
data modify storage prodige_skills:prodigelib Float.var_1929.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1929.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12037 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_creaking/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_creaking/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCreaking