scoreboard players set anon_cnoL-r-9_11835 __sandstone 5
scoreboard players operation var_1955 prodige_skills.prodigelib.float = anon_cnoL-r-9_11835 __sandstone
scoreboard players operation anon_cnoL-r-9_11836 __sandstone = var_1955 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11837 __sandstone = @p prodige_skills.Excavating.event.CutSandstone
scoreboard players operation anon_cnoL-r-9_11837 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11836 __sandstone *= anon_cnoL-r-9_11837 __sandstone
scoreboard players operation anon_cnoL-r-9_11836 __sandstone /= 10 __sandstone
scoreboard players operation var_1956 prodige_skills.prodigelib.float = anon_cnoL-r-9_11836 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1956 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11838 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11839 __sandstone = anon_cnoL-r-9_11838 __sandstone
scoreboard players operation anon_cnoL-r-9_11839 __sandstone *= @p prodige_skills.Excavating.event.CutSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11839 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.CutSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.CutSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.CutSandstone += @p prodige_skills.Excavating.event.CutSandstone
scoreboard players set anon_cnoL-r-9_11840 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11840 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11841 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11842 __sandstone = anon_cnoL-r-9_11840 __sandstone
scoreboard players operation anon_cnoL-r-9_11842 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11841 __sandstone *= anon_cnoL-r-9_11842 __sandstone
scoreboard players operation anon_cnoL-r-9_11841 __sandstone /= 10 __sandstone
scoreboard players operation var_1957 prodige_skills.prodigelib.float = anon_cnoL-r-9_11841 __sandstone
scoreboard players set anon_cnoL-r-9_11843 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11843 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11844 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11844 __sandstone *= anon_cnoL-r-9_11843 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1957 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11844 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_11844 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1957 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_11845 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_11845 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_11845 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_11846 __sandstone = var_1957 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cut_sandstone/if5
scoreboard players operation anon_cnoL-r-9_11847 __sandstone = anon_cnoL-r-9_11846 __sandstone
scoreboard players operation anon_cnoL-r-9_11847 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11847 __sandstone
scoreboard players operation anon_cnoL-r-9_11848 __sandstone = anon_cnoL-r-9_11846 __sandstone
scoreboard players operation anon_cnoL-r-9_11848 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11848 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3340.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3340.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3340.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3340
data modify storage prodige_skills:prodigelib Float.var_1957.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1957.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11844 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cut_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cut_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.CutSandstone