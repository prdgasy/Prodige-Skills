scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_14547 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_14548 __sandstone = @p prodige_skills.task.progress.brush_suspicious_blocks
scoreboard players operation anon_cnoL-r-9_14548 __sandstone *= 10 __sandstone
scoreboard players operation var_2403 prodige_skills.prodigelib.float = anon_cnoL-r-9_14548 __sandstone
scoreboard players set anon_cnoL-r-9_14549 __sandstone 1000
scoreboard players operation var_2403 prodige_skills.prodigelib.float *= anon_cnoL-r-9_14549 __sandstone
scoreboard players operation var_2403 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_14550 __sandstone 320
scoreboard players operation var_2403 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2403 prodige_skills.prodigelib.float /= anon_cnoL-r-9_14550 __sandstone
scoreboard players operation anon_cnoL-r-9_14551 __sandstone = var_2403 prodige_skills.prodigelib.float
function prodige_skills:skill/brush_suspicious_blocks/show/if
scoreboard players operation anon_cnoL-r-9_14552 __sandstone = anon_cnoL-r-9_14551 __sandstone
scoreboard players operation anon_cnoL-r-9_14552 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14552 __sandstone
scoreboard players operation anon_cnoL-r-9_14553 __sandstone = anon_cnoL-r-9_14551 __sandstone
scoreboard players operation anon_cnoL-r-9_14553 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14553 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3950.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3950.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3950.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3950
data modify storage prodige_skills:prodigelib Float.var_2403.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3951.env_0 int 1 run scoreboard players get anon_cnoL-r-9_14547 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3951.env_1 set from storage prodige_skills:prodigelib Float.var_2403.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3951.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.brush_suspicious_blocks
function prodige_skills:skill/brush_suspicious_blocks/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3951
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.brush_suspicious_blocks.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.brush_suspicious_blocks.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.brush_suspicious_blocks.show.__sleep
schedule function prodige_skills:skill/brush_suspicious_blocks/show/__sleep/_context 5s replace