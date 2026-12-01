scoreboard players set anon_cnoL-r-9_7830 __sandstone 550
scoreboard players operation var_1047 prodige_skills.prodigelib.float = anon_cnoL-r-9_7830 __sandstone
scoreboard players operation anon_cnoL-r-9_7831 __sandstone = var_1047 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7832 __sandstone = @p prodige_skills.Mining.event.EmeraldOre
scoreboard players operation anon_cnoL-r-9_7832 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7831 __sandstone *= anon_cnoL-r-9_7832 __sandstone
scoreboard players operation anon_cnoL-r-9_7831 __sandstone /= 10 __sandstone
scoreboard players operation var_1048 prodige_skills.prodigelib.float = anon_cnoL-r-9_7831 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1048 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7833 __sandstone 45
scoreboard players operation anon_cnoL-r-9_7834 __sandstone = anon_cnoL-r-9_7833 __sandstone
scoreboard players operation anon_cnoL-r-9_7834 __sandstone *= @p prodige_skills.Mining.event.EmeraldOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7834 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.EmeraldOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.EmeraldOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.EmeraldOre += @p prodige_skills.Mining.event.EmeraldOre
scoreboard players set anon_cnoL-r-9_7835 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7835 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7836 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7837 __sandstone = anon_cnoL-r-9_7835 __sandstone
scoreboard players operation anon_cnoL-r-9_7837 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7836 __sandstone *= anon_cnoL-r-9_7837 __sandstone
scoreboard players operation anon_cnoL-r-9_7836 __sandstone /= 10 __sandstone
scoreboard players operation var_1049 prodige_skills.prodigelib.float = anon_cnoL-r-9_7836 __sandstone
scoreboard players set anon_cnoL-r-9_7838 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7838 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7839 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7839 __sandstone *= anon_cnoL-r-9_7838 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1049 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7839 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7839 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1049 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7840 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7840 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7840 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7841 __sandstone = var_1049 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/emerald_ore/if5
scoreboard players operation anon_cnoL-r-9_7842 __sandstone = anon_cnoL-r-9_7841 __sandstone
scoreboard players operation anon_cnoL-r-9_7842 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7842 __sandstone
scoreboard players operation anon_cnoL-r-9_7843 __sandstone = anon_cnoL-r-9_7841 __sandstone
scoreboard players operation anon_cnoL-r-9_7843 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7843 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2932.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2932.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2932.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2932
data modify storage prodige_skills:prodigelib Float.var_1049.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1049.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7839 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/emerald_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/emerald_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.EmeraldOre