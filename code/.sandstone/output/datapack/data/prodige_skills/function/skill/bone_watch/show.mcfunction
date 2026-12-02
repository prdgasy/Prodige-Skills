scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12597 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_12598 __sandstone = @p prodige_skills.task.progress.bone_watch
scoreboard players operation anon_cnoL-r-9_12598 __sandstone *= 10 __sandstone
scoreboard players operation var_2069 prodige_skills.prodigelib.float = anon_cnoL-r-9_12598 __sandstone
scoreboard players set anon_cnoL-r-9_12599 __sandstone 1000
scoreboard players operation var_2069 prodige_skills.prodigelib.float *= anon_cnoL-r-9_12599 __sandstone
scoreboard players operation var_2069 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_12600 __sandstone 100
scoreboard players operation var_2069 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2069 prodige_skills.prodigelib.float /= anon_cnoL-r-9_12600 __sandstone
scoreboard players operation anon_cnoL-r-9_12601 __sandstone = var_2069 prodige_skills.prodigelib.float
function prodige_skills:skill/bone_watch/show/if
scoreboard players operation anon_cnoL-r-9_12602 __sandstone = anon_cnoL-r-9_12601 __sandstone
scoreboard players operation anon_cnoL-r-9_12602 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12602 __sandstone
scoreboard players operation anon_cnoL-r-9_12603 __sandstone = anon_cnoL-r-9_12601 __sandstone
scoreboard players operation anon_cnoL-r-9_12603 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12603 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3539.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3539.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3539.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3539
data modify storage prodige_skills:prodigelib Float.var_2069.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3540.env_0 int 1 run scoreboard players get anon_cnoL-r-9_12597 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3540.env_1 set from storage prodige_skills:prodigelib Float.var_2069.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3540.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.bone_watch
function prodige_skills:skill/bone_watch/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3540
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.bone_watch.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.bone_watch.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.bone_watch.show.__sleep
schedule function prodige_skills:skill/bone_watch/show/__sleep/_context 5s replace