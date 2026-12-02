scoreboard players operation anon_cnoL-r-9_7798 __sandstone = @p prodige_skills.task.progress.bone_watch
scoreboard players operation anon_cnoL-r-9_7798 __sandstone *= 10 __sandstone
scoreboard players operation var_1287 prodige_skills.prodigelib.float = anon_cnoL-r-9_7798 __sandstone
scoreboard players set anon_cnoL-r-9_7799 __sandstone 1000
scoreboard players operation var_1287 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7799 __sandstone
scoreboard players operation var_1287 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7800 __sandstone 100
scoreboard players operation var_1287 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1287 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7800 __sandstone
scoreboard players operation anon_cnoL-r-9_7801 __sandstone = var_1287 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7801 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7802 __sandstone = anon_cnoL-r-9_7801 __sandstone
scoreboard players operation anon_cnoL-r-9_7802 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7803 __sandstone = anon_cnoL-r-9_7802 __sandstone
scoreboard players operation anon_cnoL-r-9_7803 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7803 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7803 __sandstone 0
execute if score anon_cnoL-r-9_7803 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7803 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3090.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7803 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3090
data modify storage prodige_skills:prodigelib bar.out_198 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7804 __sandstone = var_1287 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if9/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7805 __sandstone = anon_cnoL-r-9_7804 __sandstone
scoreboard players operation anon_cnoL-r-9_7805 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7805 __sandstone
scoreboard players operation anon_cnoL-r-9_7806 __sandstone = anon_cnoL-r-9_7804 __sandstone
scoreboard players operation anon_cnoL-r-9_7806 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7806 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3091.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3091.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3091.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3091
data modify storage prodige_skills:prodigelib Float.var_1287.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Bone Watch §8• §e$(macro_arg_5147)§6/§e10($(macro_arg_5146))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5146 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5147 int 1 run scoreboard players get @p prodige_skills.task.progress.bone_watch
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5148 set from storage prodige_skills:prodigelib Float.var_1287.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5149 set from storage prodige_skills:prodigelib bar.out_198
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5150 int 1 run scoreboard players get @p prodige_skills.task.progress.bone_watch
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.tasks