scoreboard players operation anon_cnoL-r-9_7834 __sandstone = @p prodige_skills.task.progress.deep_dark_warning
scoreboard players operation anon_cnoL-r-9_7834 __sandstone *= 10 __sandstone
scoreboard players operation var_1291 prodige_skills.prodigelib.float = anon_cnoL-r-9_7834 __sandstone
scoreboard players set anon_cnoL-r-9_7835 __sandstone 1000
scoreboard players operation var_1291 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7835 __sandstone
scoreboard players operation var_1291 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7836 __sandstone 10
scoreboard players operation var_1291 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1291 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7836 __sandstone
scoreboard players operation anon_cnoL-r-9_7837 __sandstone = var_1291 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7837 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7838 __sandstone = anon_cnoL-r-9_7837 __sandstone
scoreboard players operation anon_cnoL-r-9_7838 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7839 __sandstone = anon_cnoL-r-9_7838 __sandstone
scoreboard players operation anon_cnoL-r-9_7839 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7839 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7839 __sandstone 0
execute if score anon_cnoL-r-9_7839 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7839 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3098.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7839 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3098
data modify storage prodige_skills:prodigelib bar.out_202 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7840 __sandstone = var_1291 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if13/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7841 __sandstone = anon_cnoL-r-9_7840 __sandstone
scoreboard players operation anon_cnoL-r-9_7841 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7841 __sandstone
scoreboard players operation anon_cnoL-r-9_7842 __sandstone = anon_cnoL-r-9_7840 __sandstone
scoreboard players operation anon_cnoL-r-9_7842 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7842 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3099.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3099.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3099.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3099
data modify storage prodige_skills:prodigelib Float.var_1291.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Deep Dark Warning §8• §e$(macro_arg_5175)§6/§e1($(macro_arg_5174))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5174 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5175 int 1 run scoreboard players get @p prodige_skills.task.progress.deep_dark_warning
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5176 set from storage prodige_skills:prodigelib Float.var_1291.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5177 set from storage prodige_skills:prodigelib bar.out_202
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5178 int 1 run scoreboard players get @p prodige_skills.task.progress.deep_dark_warning
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.tasks