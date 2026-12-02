scoreboard players set anon_cnoL-r-9_11154 __sandstone 25
scoreboard players operation var_1686 prodige_skills.prodigelib.float = anon_cnoL-r-9_11154 __sandstone
scoreboard players operation anon_cnoL-r-9_11155 __sandstone = var_1686 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11156 __sandstone = @p prodige_skills.Foraging.event.WarpedHyphae
scoreboard players operation anon_cnoL-r-9_11156 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11155 __sandstone *= anon_cnoL-r-9_11156 __sandstone
scoreboard players operation anon_cnoL-r-9_11155 __sandstone /= 10 __sandstone
scoreboard players operation var_1687 prodige_skills.prodigelib.float = anon_cnoL-r-9_11155 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1687 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11157 __sandstone 5
scoreboard players operation anon_cnoL-r-9_11158 __sandstone = anon_cnoL-r-9_11157 __sandstone
scoreboard players operation anon_cnoL-r-9_11158 __sandstone *= @p prodige_skills.Foraging.event.WarpedHyphae
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11158 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.WarpedHyphae.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.WarpedHyphae.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.WarpedHyphae += @p prodige_skills.Foraging.event.WarpedHyphae
scoreboard players set anon_cnoL-r-9_11159 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11159 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11160 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11161 __sandstone = anon_cnoL-r-9_11159 __sandstone
scoreboard players operation anon_cnoL-r-9_11161 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11160 __sandstone *= anon_cnoL-r-9_11161 __sandstone
scoreboard players operation anon_cnoL-r-9_11160 __sandstone /= 10 __sandstone
scoreboard players operation var_1688 prodige_skills.prodigelib.float = anon_cnoL-r-9_11160 __sandstone
scoreboard players set anon_cnoL-r-9_11162 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11162 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11163 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11163 __sandstone *= anon_cnoL-r-9_11162 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1688 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11163 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11163 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1688 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11164 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11164 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11164 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11165 __sandstone = var_1688 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/warped_hyphae/if5
scoreboard players operation anon_cnoL-r-9_11166 __sandstone = anon_cnoL-r-9_11165 __sandstone
scoreboard players operation anon_cnoL-r-9_11166 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11166 __sandstone
scoreboard players operation anon_cnoL-r-9_11167 __sandstone = anon_cnoL-r-9_11165 __sandstone
scoreboard players operation anon_cnoL-r-9_11167 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11167 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3273
data modify storage prodige_skills:prodigelib Float.var_1688.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1688.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11163 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/warped_hyphae/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/warped_hyphae/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.WarpedHyphae