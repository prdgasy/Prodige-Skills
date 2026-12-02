scoreboard players operation anon_cnoL-r-9_7726 __sandstone = @p prodige_skills.task.progress.mine_coal
scoreboard players operation anon_cnoL-r-9_7726 __sandstone *= 10 __sandstone
scoreboard players operation var_1279 prodige_skills.prodigelib.float = anon_cnoL-r-9_7726 __sandstone
scoreboard players set anon_cnoL-r-9_7727 __sandstone 1000
scoreboard players operation var_1279 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7727 __sandstone
scoreboard players operation var_1279 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7728 __sandstone 1000
scoreboard players operation var_1279 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1279 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7728 __sandstone
scoreboard players operation anon_cnoL-r-9_7729 __sandstone = var_1279 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7729 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7730 __sandstone = anon_cnoL-r-9_7729 __sandstone
scoreboard players operation anon_cnoL-r-9_7730 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7731 __sandstone = anon_cnoL-r-9_7730 __sandstone
scoreboard players operation anon_cnoL-r-9_7731 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7731 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7731 __sandstone 0
execute if score anon_cnoL-r-9_7731 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7731 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3074.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7731 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3074
data modify storage prodige_skills:prodigelib bar.out_190 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7732 __sandstone = var_1279 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7733 __sandstone = anon_cnoL-r-9_7732 __sandstone
scoreboard players operation anon_cnoL-r-9_7733 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7733 __sandstone
scoreboard players operation anon_cnoL-r-9_7734 __sandstone = anon_cnoL-r-9_7732 __sandstone
scoreboard players operation anon_cnoL-r-9_7734 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7734 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3075.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3075
data modify storage prodige_skills:prodigelib Float.var_1279.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Coal §8• §e$(macro_arg_5091)§6/§e100($(macro_arg_5090))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5090 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5091 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_coal
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5092 set from storage prodige_skills:prodigelib Float.var_1279.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5093 set from storage prodige_skills:prodigelib bar.out_190
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5094 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_coal
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.tasks