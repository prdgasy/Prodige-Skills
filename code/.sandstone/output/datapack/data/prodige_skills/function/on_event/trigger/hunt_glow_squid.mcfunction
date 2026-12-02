scoreboard players set anon_cnoL-r-9_10841 __sandstone 6
scoreboard players operation var_1742 prodige_skills.prodigelib.float = anon_cnoL-r-9_10841 __sandstone
scoreboard players operation anon_cnoL-r-9_10842 __sandstone = var_1742 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10843 __sandstone = @p prodige_skills.Hunting.event.HuntGlowSquid
scoreboard players operation anon_cnoL-r-9_10843 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10842 __sandstone *= anon_cnoL-r-9_10843 __sandstone
scoreboard players operation anon_cnoL-r-9_10842 __sandstone /= 10 __sandstone
scoreboard players operation var_1743 prodige_skills.prodigelib.float = anon_cnoL-r-9_10842 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1743 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10844 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10845 __sandstone = anon_cnoL-r-9_10844 __sandstone
scoreboard players operation anon_cnoL-r-9_10845 __sandstone *= @p prodige_skills.Hunting.event.HuntGlowSquid
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10845 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGlowSquid.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntGlowSquid += @p prodige_skills.Hunting.event.HuntGlowSquid
scoreboard players set anon_cnoL-r-9_10846 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10846 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10847 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10848 __sandstone = anon_cnoL-r-9_10846 __sandstone
scoreboard players operation anon_cnoL-r-9_10848 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10847 __sandstone *= anon_cnoL-r-9_10848 __sandstone
scoreboard players operation anon_cnoL-r-9_10847 __sandstone /= 10 __sandstone
scoreboard players operation var_1744 prodige_skills.prodigelib.float = anon_cnoL-r-9_10847 __sandstone
scoreboard players set anon_cnoL-r-9_10849 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10849 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10850 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10850 __sandstone *= anon_cnoL-r-9_10849 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1744 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10850 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_10850 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1744 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_10851 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_10851 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_10851 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_10852 __sandstone = var_1744 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_glow_squid/if5
scoreboard players operation anon_cnoL-r-9_10853 __sandstone = anon_cnoL-r-9_10852 __sandstone
scoreboard players operation anon_cnoL-r-9_10853 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10853 __sandstone
scoreboard players operation anon_cnoL-r-9_10854 __sandstone = anon_cnoL-r-9_10852 __sandstone
scoreboard players operation anon_cnoL-r-9_10854 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10854 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3269.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3269
data modify storage prodige_skills:prodigelib Float.var_1744.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1744.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10850 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_glow_squid/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_glow_squid/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntGlowSquid