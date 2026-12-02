scoreboard players set anon_cnoL-r-9_11919 __sandstone 6
scoreboard players operation var_1973 prodige_skills.prodigelib.float = anon_cnoL-r-9_11919 __sandstone
scoreboard players operation anon_cnoL-r-9_11920 __sandstone = var_1973 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11921 __sandstone = @p prodige_skills.Excavating.event.ExcavateMud
scoreboard players operation anon_cnoL-r-9_11921 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11920 __sandstone *= anon_cnoL-r-9_11921 __sandstone
scoreboard players operation anon_cnoL-r-9_11920 __sandstone /= 10 __sandstone
scoreboard players operation var_1974 prodige_skills.prodigelib.float = anon_cnoL-r-9_11920 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1974 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11922 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11923 __sandstone = anon_cnoL-r-9_11922 __sandstone
scoreboard players operation anon_cnoL-r-9_11923 __sandstone *= @p prodige_skills.Excavating.event.ExcavateMud
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11923 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMud.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMud.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateMud += @p prodige_skills.Excavating.event.ExcavateMud
scoreboard players set anon_cnoL-r-9_11924 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11924 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11925 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11926 __sandstone = anon_cnoL-r-9_11924 __sandstone
scoreboard players operation anon_cnoL-r-9_11926 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11925 __sandstone *= anon_cnoL-r-9_11926 __sandstone
scoreboard players operation anon_cnoL-r-9_11925 __sandstone /= 10 __sandstone
scoreboard players operation var_1975 prodige_skills.prodigelib.float = anon_cnoL-r-9_11925 __sandstone
scoreboard players set anon_cnoL-r-9_11927 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11927 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11928 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11928 __sandstone *= anon_cnoL-r-9_11927 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1975 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11928 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_11928 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1975 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_11929 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_11929 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_11929 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_11930 __sandstone = var_1975 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_mud/if5
scoreboard players operation anon_cnoL-r-9_11931 __sandstone = anon_cnoL-r-9_11930 __sandstone
scoreboard players operation anon_cnoL-r-9_11931 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11931 __sandstone
scoreboard players operation anon_cnoL-r-9_11932 __sandstone = anon_cnoL-r-9_11930 __sandstone
scoreboard players operation anon_cnoL-r-9_11932 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11932 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3346.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3346
data modify storage prodige_skills:prodigelib Float.var_1975.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1975.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11928 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_mud/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_mud/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateMud