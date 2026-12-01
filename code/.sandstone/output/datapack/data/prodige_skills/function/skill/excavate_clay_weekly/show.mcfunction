scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10757 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10758 __sandstone = @p prodige_skills.task.progress.excavate_clay_weekly
scoreboard players operation anon_cnoL-r-9_10758 __sandstone *= 10 __sandstone
scoreboard players operation var_1587 prodige_skills.prodigelib.float = anon_cnoL-r-9_10758 __sandstone
scoreboard players set anon_cnoL-r-9_10759 __sandstone 1000
scoreboard players operation var_1587 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10759 __sandstone
scoreboard players operation var_1587 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10760 __sandstone 1280
scoreboard players operation var_1587 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1587 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10760 __sandstone
scoreboard players operation anon_cnoL-r-9_10761 __sandstone = var_1587 prodige_skills.prodigelib.float
function prodige_skills:skill/excavate_clay_weekly/show/if
scoreboard players operation anon_cnoL-r-9_10762 __sandstone = anon_cnoL-r-9_10761 __sandstone
scoreboard players operation anon_cnoL-r-9_10762 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10762 __sandstone
scoreboard players operation anon_cnoL-r-9_10763 __sandstone = anon_cnoL-r-9_10761 __sandstone
scoreboard players operation anon_cnoL-r-9_10763 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10763 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3344.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3344.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3344.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3344
data modify storage prodige_skills:prodigelib Float.var_1587.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3345.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10757 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3345.env_1 set from storage prodige_skills:prodigelib Float.var_1587.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3345.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_clay_weekly
function prodige_skills:skill/excavate_clay_weekly/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3345
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.excavate_clay_weekly.show.__sleep
schedule function prodige_skills:skill/excavate_clay_weekly/show/__sleep/_context 5s replace