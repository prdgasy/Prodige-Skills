scoreboard players operation anon_cnoL-r-9_6844 __sandstone = @p prodige_skills.task.progress.brush_suspicious_blocks
scoreboard players operation anon_cnoL-r-9_6844 __sandstone *= 10 __sandstone
scoreboard players operation var_982 prodige_skills.prodigelib.float = anon_cnoL-r-9_6844 __sandstone
scoreboard players set anon_cnoL-r-9_6845 __sandstone 1000
scoreboard players operation var_982 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6845 __sandstone
scoreboard players operation var_982 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6846 __sandstone 320
scoreboard players operation var_982 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_982 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6846 __sandstone
scoreboard players operation anon_cnoL-r-9_6847 __sandstone = var_982 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6847 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6848 __sandstone = anon_cnoL-r-9_6847 __sandstone
scoreboard players operation anon_cnoL-r-9_6848 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6849 __sandstone = anon_cnoL-r-9_6848 __sandstone
scoreboard players operation anon_cnoL-r-9_6849 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6849 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6849 __sandstone 0
execute if score anon_cnoL-r-9_6849 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6849 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2862.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6849 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2862
data modify storage prodige_skills:prodigelib bar.out_259 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6850 __sandstone = var_982 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if47/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6851 __sandstone = anon_cnoL-r-9_6850 __sandstone
scoreboard players operation anon_cnoL-r-9_6851 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6851 __sandstone
scoreboard players operation anon_cnoL-r-9_6852 __sandstone = anon_cnoL-r-9_6850 __sandstone
scoreboard players operation anon_cnoL-r-9_6852 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6852 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2863.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2863.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2863.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2863
data modify storage prodige_skills:prodigelib Float.var_982.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Brush Suspicious Blocks §8• §e$(macro_arg_4672)§6/§e32($(macro_arg_4671))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if47/if/if/0_if/return_run/if4