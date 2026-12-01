scoreboard players set anon_cnoL-r-9_11710 __sandstone 5
scoreboard players operation var_1944 prodige_skills.prodigelib.float = anon_cnoL-r-9_11710 __sandstone
scoreboard players operation anon_cnoL-r-9_11711 __sandstone = var_1944 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11712 __sandstone = @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_11712 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11711 __sandstone *= anon_cnoL-r-9_11712 __sandstone
scoreboard players operation anon_cnoL-r-9_11711 __sandstone /= 10 __sandstone
scoreboard players operation var_1945 prodige_skills.prodigelib.float = anon_cnoL-r-9_11711 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1945 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11713 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11714 __sandstone = anon_cnoL-r-9_11713 __sandstone
scoreboard players operation anon_cnoL-r-9_11714 __sandstone *= @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11714 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish += @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players set anon_cnoL-r-9_11715 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11715 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11716 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11717 __sandstone = anon_cnoL-r-9_11715 __sandstone
scoreboard players operation anon_cnoL-r-9_11717 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11716 __sandstone *= anon_cnoL-r-9_11717 __sandstone
scoreboard players operation anon_cnoL-r-9_11716 __sandstone /= 10 __sandstone
scoreboard players operation var_1946 prodige_skills.prodigelib.float = anon_cnoL-r-9_11716 __sandstone
scoreboard players set anon_cnoL-r-9_11718 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11718 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11719 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11719 __sandstone *= anon_cnoL-r-9_11718 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1946 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11719 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11719 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1946 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11720 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11720 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11720 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11721 __sandstone = var_1946 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_pufferfish/if5
scoreboard players operation anon_cnoL-r-9_11722 __sandstone = anon_cnoL-r-9_11721 __sandstone
scoreboard players operation anon_cnoL-r-9_11722 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11722 __sandstone
scoreboard players operation anon_cnoL-r-9_11723 __sandstone = anon_cnoL-r-9_11721 __sandstone
scoreboard players operation anon_cnoL-r-9_11723 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11723 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3405.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3405.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3405.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3405
data modify storage prodige_skills:prodigelib Float.var_1946.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1946.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11719 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPufferfish