scoreboard players set anon_cnoL-r-9_12844 __sandstone 3
scoreboard players operation var_2187 prodige_skills.prodigelib.float = anon_cnoL-r-9_12844 __sandstone
scoreboard players operation anon_cnoL-r-9_12845 __sandstone = var_2187 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12846 __sandstone = @p prodige_skills.Excavating.event.ExcavateSand
scoreboard players operation anon_cnoL-r-9_12846 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12845 __sandstone *= anon_cnoL-r-9_12846 __sandstone
scoreboard players operation anon_cnoL-r-9_12845 __sandstone /= 10 __sandstone
scoreboard players operation var_2188 prodige_skills.prodigelib.float = anon_cnoL-r-9_12845 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2188 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12847 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12848 __sandstone = anon_cnoL-r-9_12847 __sandstone
scoreboard players operation anon_cnoL-r-9_12848 __sandstone *= @p prodige_skills.Excavating.event.ExcavateSand
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12848 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSand.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSand.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateSand += @p prodige_skills.Excavating.event.ExcavateSand
scoreboard players set anon_cnoL-r-9_12849 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12849 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12850 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12851 __sandstone = anon_cnoL-r-9_12849 __sandstone
scoreboard players operation anon_cnoL-r-9_12851 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12850 __sandstone *= anon_cnoL-r-9_12851 __sandstone
scoreboard players operation anon_cnoL-r-9_12850 __sandstone /= 10 __sandstone
scoreboard players operation var_2189 prodige_skills.prodigelib.float = anon_cnoL-r-9_12850 __sandstone
scoreboard players set anon_cnoL-r-9_12852 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12852 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12853 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12853 __sandstone *= anon_cnoL-r-9_12852 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2189 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12853 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12853 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2189 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12854 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12854 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12854 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12855 __sandstone = var_2189 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_sand/if5
scoreboard players operation anon_cnoL-r-9_12856 __sandstone = anon_cnoL-r-9_12855 __sandstone
scoreboard players operation anon_cnoL-r-9_12856 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12856 __sandstone
scoreboard players operation anon_cnoL-r-9_12857 __sandstone = anon_cnoL-r-9_12855 __sandstone
scoreboard players operation anon_cnoL-r-9_12857 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12857 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3486.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3486.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3486.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3486
data modify storage prodige_skills:prodigelib Float.var_2189.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2189.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12853 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_sand/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_sand/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateSand