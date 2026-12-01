scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10938 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10939 __sandstone = @p prodige_skills.task.progress.harvest_pumpkins_weekly
scoreboard players operation anon_cnoL-r-9_10939 __sandstone *= 10 __sandstone
scoreboard players operation var_1572 prodige_skills.prodigelib.float = anon_cnoL-r-9_10939 __sandstone
scoreboard players set anon_cnoL-r-9_10940 __sandstone 1000
scoreboard players operation var_1572 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10940 __sandstone
scoreboard players operation var_1572 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10941 __sandstone 640
scoreboard players operation var_1572 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1572 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10941 __sandstone
scoreboard players operation anon_cnoL-r-9_10942 __sandstone = var_1572 prodige_skills.prodigelib.float
function prodige_skills:skill/harvest_pumpkins_weekly/show/if
scoreboard players operation anon_cnoL-r-9_10943 __sandstone = anon_cnoL-r-9_10942 __sandstone
scoreboard players operation anon_cnoL-r-9_10943 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10943 __sandstone
scoreboard players operation anon_cnoL-r-9_10944 __sandstone = anon_cnoL-r-9_10942 __sandstone
scoreboard players operation anon_cnoL-r-9_10944 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10944 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3589.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3589.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3589.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3589
data modify storage prodige_skills:prodigelib Float.var_1572.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3590.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10938 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3590.env_1 set from storage prodige_skills:prodigelib Float.var_1572.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3590.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins_weekly
function prodige_skills:skill/harvest_pumpkins_weekly/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3590
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.harvest_pumpkins_weekly.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.harvest_pumpkins_weekly.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.harvest_pumpkins_weekly.show.__sleep
schedule function prodige_skills:skill/harvest_pumpkins_weekly/show/__sleep/_context 5s replace