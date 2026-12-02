scoreboard players set anon_cnoL-r-9_12806 __sandstone 6
scoreboard players operation var_2040 prodige_skills.prodigelib.float = anon_cnoL-r-9_12806 __sandstone
scoreboard players operation anon_cnoL-r-9_12807 __sandstone = var_2040 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12808 __sandstone = @p prodige_skills.Excavating.event.ExcavateLightGrayTerracotta
scoreboard players operation anon_cnoL-r-9_12808 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12807 __sandstone *= anon_cnoL-r-9_12808 __sandstone
scoreboard players operation anon_cnoL-r-9_12807 __sandstone /= 10 __sandstone
scoreboard players operation var_2041 prodige_skills.prodigelib.float = anon_cnoL-r-9_12807 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2041 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12809 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12810 __sandstone = anon_cnoL-r-9_12809 __sandstone
scoreboard players operation anon_cnoL-r-9_12810 __sandstone *= @p prodige_skills.Excavating.event.ExcavateLightGrayTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12810 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta += @p prodige_skills.Excavating.event.ExcavateLightGrayTerracotta
scoreboard players set anon_cnoL-r-9_12811 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12811 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12812 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12813 __sandstone = anon_cnoL-r-9_12811 __sandstone
scoreboard players operation anon_cnoL-r-9_12813 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12812 __sandstone *= anon_cnoL-r-9_12813 __sandstone
scoreboard players operation anon_cnoL-r-9_12812 __sandstone /= 10 __sandstone
scoreboard players operation var_2042 prodige_skills.prodigelib.float = anon_cnoL-r-9_12812 __sandstone
scoreboard players set anon_cnoL-r-9_12814 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12814 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12815 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12815 __sandstone *= anon_cnoL-r-9_12814 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2042 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12815 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12815 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2042 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12816 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12816 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12816 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12817 __sandstone = var_2042 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_light_gray_terracotta/if5
scoreboard players operation anon_cnoL-r-9_12818 __sandstone = anon_cnoL-r-9_12817 __sandstone
scoreboard players operation anon_cnoL-r-9_12818 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12818 __sandstone
scoreboard players operation anon_cnoL-r-9_12819 __sandstone = anon_cnoL-r-9_12817 __sandstone
scoreboard players operation anon_cnoL-r-9_12819 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12819 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3391.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3391.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3391.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3391
data modify storage prodige_skills:prodigelib Float.var_2042.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2042.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12815 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_gray_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_light_gray_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateLightGrayTerracotta