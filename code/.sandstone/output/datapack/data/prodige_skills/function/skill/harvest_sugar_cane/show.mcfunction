scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10805 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10806 __sandstone = @p prodige_skills.task.progress.harvest_sugar_cane
scoreboard players operation anon_cnoL-r-9_10806 __sandstone *= 10 __sandstone
scoreboard players operation var_1553 prodige_skills.prodigelib.float = anon_cnoL-r-9_10806 __sandstone
scoreboard players set anon_cnoL-r-9_10807 __sandstone 1000
scoreboard players operation var_1553 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10807 __sandstone
scoreboard players operation var_1553 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10808 __sandstone 640
scoreboard players operation var_1553 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1553 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10808 __sandstone
scoreboard players operation anon_cnoL-r-9_10809 __sandstone = var_1553 prodige_skills.prodigelib.float
function prodige_skills:skill/harvest_sugar_cane/show/if
scoreboard players operation anon_cnoL-r-9_10810 __sandstone = anon_cnoL-r-9_10809 __sandstone
scoreboard players operation anon_cnoL-r-9_10810 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10810 __sandstone
scoreboard players operation anon_cnoL-r-9_10811 __sandstone = anon_cnoL-r-9_10809 __sandstone
scoreboard players operation anon_cnoL-r-9_10811 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10811 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3532.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3532.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3532.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3532
data modify storage prodige_skills:prodigelib Float.var_1553.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3533.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3533.env_1 set from storage prodige_skills:prodigelib Float.var_1553.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3533.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_sugar_cane
function prodige_skills:skill/harvest_sugar_cane/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3533
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.harvest_sugar_cane.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.harvest_sugar_cane.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.harvest_sugar_cane.show.__sleep
schedule function prodige_skills:skill/harvest_sugar_cane/show/__sleep/_context 5s replace