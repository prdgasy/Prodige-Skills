scoreboard players set anon_cnoL-r-9_12910 __sandstone 12
scoreboard players operation var_2116 prodige_skills.prodigelib.float = anon_cnoL-r-9_12910 __sandstone
scoreboard players operation anon_cnoL-r-9_12911 __sandstone = var_2116 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12912 __sandstone = @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players operation anon_cnoL-r-9_12912 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12911 __sandstone *= anon_cnoL-r-9_12912 __sandstone
scoreboard players operation anon_cnoL-r-9_12911 __sandstone /= 10 __sandstone
scoreboard players operation var_2117 prodige_skills.prodigelib.float = anon_cnoL-r-9_12911 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2117 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12913 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12914 __sandstone = anon_cnoL-r-9_12913 __sandstone
scoreboard players operation anon_cnoL-r-9_12914 __sandstone *= @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12914 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin += @p prodige_skills.Hunting.event.HuntZombifiedPiglin
scoreboard players set anon_cnoL-r-9_12915 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12915 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12916 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12917 __sandstone = anon_cnoL-r-9_12915 __sandstone
scoreboard players operation anon_cnoL-r-9_12917 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12916 __sandstone *= anon_cnoL-r-9_12917 __sandstone
scoreboard players operation anon_cnoL-r-9_12916 __sandstone /= 10 __sandstone
scoreboard players operation var_2118 prodige_skills.prodigelib.float = anon_cnoL-r-9_12916 __sandstone
scoreboard players set anon_cnoL-r-9_12918 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12918 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12919 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12919 __sandstone *= anon_cnoL-r-9_12918 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2118 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12919 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12919 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2118 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12920 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12920 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12920 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12921 __sandstone = var_2118 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_zombified_piglin/if5
scoreboard players operation anon_cnoL-r-9_12922 __sandstone = anon_cnoL-r-9_12921 __sandstone
scoreboard players operation anon_cnoL-r-9_12922 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12922 __sandstone
scoreboard players operation anon_cnoL-r-9_12923 __sandstone = anon_cnoL-r-9_12921 __sandstone
scoreboard players operation anon_cnoL-r-9_12923 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12923 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3595.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3595.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3595.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3595
data modify storage prodige_skills:prodigelib Float.var_2118.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2118.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12919 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombified_piglin/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_zombified_piglin/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntZombifiedPiglin