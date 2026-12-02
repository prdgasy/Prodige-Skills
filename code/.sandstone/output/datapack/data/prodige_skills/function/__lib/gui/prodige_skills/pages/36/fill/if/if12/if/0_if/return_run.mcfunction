scoreboard players operation anon_cnoL-r-9_7825 __sandstone = @p prodige_skills.task.progress.blaze_beacon
scoreboard players operation anon_cnoL-r-9_7825 __sandstone *= 10 __sandstone
scoreboard players operation var_1290 prodige_skills.prodigelib.float = anon_cnoL-r-9_7825 __sandstone
scoreboard players set anon_cnoL-r-9_7826 __sandstone 1000
scoreboard players operation var_1290 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7826 __sandstone
scoreboard players operation var_1290 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7827 __sandstone 100
scoreboard players operation var_1290 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1290 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7827 __sandstone
scoreboard players operation anon_cnoL-r-9_7828 __sandstone = var_1290 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7828 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7829 __sandstone = anon_cnoL-r-9_7828 __sandstone
scoreboard players operation anon_cnoL-r-9_7829 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7830 __sandstone = anon_cnoL-r-9_7829 __sandstone
scoreboard players operation anon_cnoL-r-9_7830 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7830 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7830 __sandstone 0
execute if score anon_cnoL-r-9_7830 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7830 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3096.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7830 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3096
data modify storage prodige_skills:prodigelib bar.out_201 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7831 __sandstone = var_1290 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if12/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7832 __sandstone = anon_cnoL-r-9_7831 __sandstone
scoreboard players operation anon_cnoL-r-9_7832 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7832 __sandstone
scoreboard players operation anon_cnoL-r-9_7833 __sandstone = anon_cnoL-r-9_7831 __sandstone
scoreboard players operation anon_cnoL-r-9_7833 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7833 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3097.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3097.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3097.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3097
data modify storage prodige_skills:prodigelib Float.var_1290.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Blaze Beacon §8• §e$(macro_arg_5168)§6/§e10($(macro_arg_5167))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5167 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5168 int 1 run scoreboard players get @p prodige_skills.task.progress.blaze_beacon
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5169 set from storage prodige_skills:prodigelib Float.var_1290.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5170 set from storage prodige_skills:prodigelib bar.out_201
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5171 int 1 run scoreboard players get @p prodige_skills.task.progress.blaze_beacon
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.tasks