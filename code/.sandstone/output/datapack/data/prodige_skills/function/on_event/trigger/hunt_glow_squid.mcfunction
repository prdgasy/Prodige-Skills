scoreboard players set anon_cnoL-r-9_11430 __sandstone 6
scoreboard players operation var_1884 prodige_skills.prodigelib.float = anon_cnoL-r-9_11430 __sandstone
scoreboard players operation anon_cnoL-r-9_11431 __sandstone = var_1884 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11432 __sandstone = @p prodige_skills.Hunting.event.HuntGlowSquid
scoreboard players operation anon_cnoL-r-9_11432 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11431 __sandstone *= anon_cnoL-r-9_11432 __sandstone
scoreboard players operation anon_cnoL-r-9_11431 __sandstone /= 10 __sandstone
scoreboard players operation var_1885 prodige_skills.prodigelib.float = anon_cnoL-r-9_11431 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1885 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11433 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11434 __sandstone = anon_cnoL-r-9_11433 __sandstone
scoreboard players operation anon_cnoL-r-9_11434 __sandstone *= @p prodige_skills.Hunting.event.HuntGlowSquid
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11434 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGlowSquid.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGlowSquid += @p prodige_skills.Hunting.event.HuntGlowSquid
scoreboard players set anon_cnoL-r-9_11435 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11435 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11436 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11437 __sandstone = anon_cnoL-r-9_11435 __sandstone
scoreboard players operation anon_cnoL-r-9_11437 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11436 __sandstone *= anon_cnoL-r-9_11437 __sandstone
scoreboard players operation anon_cnoL-r-9_11436 __sandstone /= 10 __sandstone
scoreboard players operation var_1886 prodige_skills.prodigelib.float = anon_cnoL-r-9_11436 __sandstone
scoreboard players set anon_cnoL-r-9_11438 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11438 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11439 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11439 __sandstone *= anon_cnoL-r-9_11438 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1886 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11439 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11439 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1886 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11440 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11440 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11440 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11441 __sandstone = var_1886 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_glow_squid/if5
scoreboard players operation anon_cnoL-r-9_11442 __sandstone = anon_cnoL-r-9_11441 __sandstone
scoreboard players operation anon_cnoL-r-9_11442 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11442 __sandstone
scoreboard players operation anon_cnoL-r-9_11443 __sandstone = anon_cnoL-r-9_11441 __sandstone
scoreboard players operation anon_cnoL-r-9_11443 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11443 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3385.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3385.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3385.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3385
data modify storage prodige_skills:prodigelib Float.var_1886.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1886.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11439 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_glow_squid/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_glow_squid/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntGlowSquid