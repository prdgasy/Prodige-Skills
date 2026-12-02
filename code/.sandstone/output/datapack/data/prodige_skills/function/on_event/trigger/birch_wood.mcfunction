scoreboard players set anon_cnoL-r-9_10225 __sandstone 5
scoreboard players operation var_1610 prodige_skills.prodigelib.float = anon_cnoL-r-9_10225 __sandstone
scoreboard players operation anon_cnoL-r-9_10226 __sandstone = var_1610 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10227 __sandstone = @p prodige_skills.Foraging.event.BirchWood
scoreboard players operation anon_cnoL-r-9_10227 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10226 __sandstone *= anon_cnoL-r-9_10227 __sandstone
scoreboard players operation anon_cnoL-r-9_10226 __sandstone /= 10 __sandstone
scoreboard players operation var_1611 prodige_skills.prodigelib.float = anon_cnoL-r-9_10226 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1611 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10228 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10229 __sandstone = anon_cnoL-r-9_10228 __sandstone
scoreboard players operation anon_cnoL-r-9_10229 __sandstone *= @p prodige_skills.Foraging.event.BirchWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10229 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.BirchWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.BirchWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.BirchWood += @p prodige_skills.Foraging.event.BirchWood
scoreboard players set anon_cnoL-r-9_10230 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10230 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10231 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10232 __sandstone = anon_cnoL-r-9_10230 __sandstone
scoreboard players operation anon_cnoL-r-9_10232 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10231 __sandstone *= anon_cnoL-r-9_10232 __sandstone
scoreboard players operation anon_cnoL-r-9_10231 __sandstone /= 10 __sandstone
scoreboard players operation var_1612 prodige_skills.prodigelib.float = anon_cnoL-r-9_10231 __sandstone
scoreboard players set anon_cnoL-r-9_10233 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10233 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10234 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10234 __sandstone *= anon_cnoL-r-9_10233 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1612 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10234 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10234 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1612 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10235 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10235 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10235 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10236 __sandstone = var_1612 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/birch_wood/if5
scoreboard players operation anon_cnoL-r-9_10237 __sandstone = anon_cnoL-r-9_10236 __sandstone
scoreboard players operation anon_cnoL-r-9_10237 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10237 __sandstone
scoreboard players operation anon_cnoL-r-9_10238 __sandstone = anon_cnoL-r-9_10236 __sandstone
scoreboard players operation anon_cnoL-r-9_10238 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10238 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3225.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3225.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3225.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3225
data modify storage prodige_skills:prodigelib Float.var_1612.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1612.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10234 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/birch_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/birch_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.BirchWood