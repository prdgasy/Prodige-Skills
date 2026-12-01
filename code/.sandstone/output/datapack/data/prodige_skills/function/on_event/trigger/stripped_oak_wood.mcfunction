scoreboard players set anon_cnoL-r-9_11188 __sandstone 5
scoreboard players operation var_1747 prodige_skills.prodigelib.float = anon_cnoL-r-9_11188 __sandstone
scoreboard players operation anon_cnoL-r-9_11189 __sandstone = var_1747 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11190 __sandstone = @p prodige_skills.Foraging.event.StrippedOakWood
scoreboard players operation anon_cnoL-r-9_11190 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11189 __sandstone *= anon_cnoL-r-9_11190 __sandstone
scoreboard players operation anon_cnoL-r-9_11189 __sandstone /= 10 __sandstone
scoreboard players operation var_1748 prodige_skills.prodigelib.float = anon_cnoL-r-9_11189 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1748 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11191 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11192 __sandstone = anon_cnoL-r-9_11191 __sandstone
scoreboard players operation anon_cnoL-r-9_11192 __sandstone *= @p prodige_skills.Foraging.event.StrippedOakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11192 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedOakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedOakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedOakWood += @p prodige_skills.Foraging.event.StrippedOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedOakWood
scoreboard players set anon_cnoL-r-9_11193 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11193 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11194 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11195 __sandstone = anon_cnoL-r-9_11193 __sandstone
scoreboard players operation anon_cnoL-r-9_11195 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11194 __sandstone *= anon_cnoL-r-9_11195 __sandstone
scoreboard players operation anon_cnoL-r-9_11194 __sandstone /= 10 __sandstone
scoreboard players operation var_1749 prodige_skills.prodigelib.float = anon_cnoL-r-9_11194 __sandstone
scoreboard players set anon_cnoL-r-9_11196 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11196 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11197 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11197 __sandstone *= anon_cnoL-r-9_11196 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1749 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11197 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11197 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1749 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11198 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11198 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11198 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11199 __sandstone = var_1749 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_oak_wood/if5
scoreboard players operation anon_cnoL-r-9_11200 __sandstone = anon_cnoL-r-9_11199 __sandstone
scoreboard players operation anon_cnoL-r-9_11200 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11200 __sandstone
scoreboard players operation anon_cnoL-r-9_11201 __sandstone = anon_cnoL-r-9_11199 __sandstone
scoreboard players operation anon_cnoL-r-9_11201 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11201 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3472.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3472.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3472.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3472
data modify storage prodige_skills:prodigelib Float.var_1749.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1749.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11197 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedOakWood