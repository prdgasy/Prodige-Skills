scoreboard players operation anon_cnoL-r-9_6835 __sandstone = @p prodige_skills.task.progress.excavate_clay_weekly
scoreboard players operation anon_cnoL-r-9_6835 __sandstone *= 10 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float = anon_cnoL-r-9_6835 __sandstone
scoreboard players set anon_cnoL-r-9_6836 __sandstone 1000
scoreboard players operation var_981 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6836 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6837 __sandstone 1280
scoreboard players operation var_981 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6837 __sandstone
scoreboard players operation anon_cnoL-r-9_6838 __sandstone = var_981 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6838 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6839 __sandstone = anon_cnoL-r-9_6838 __sandstone
scoreboard players operation anon_cnoL-r-9_6839 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6840 __sandstone = anon_cnoL-r-9_6839 __sandstone
scoreboard players operation anon_cnoL-r-9_6840 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6840 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6840 __sandstone 0
execute if score anon_cnoL-r-9_6840 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6840 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2860.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6840 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2860
data modify storage prodige_skills:prodigelib bar.out_258 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6841 __sandstone = var_981 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if46/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6842 __sandstone = anon_cnoL-r-9_6841 __sandstone
scoreboard players operation anon_cnoL-r-9_6842 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6842 __sandstone
scoreboard players operation anon_cnoL-r-9_6843 __sandstone = anon_cnoL-r-9_6841 __sandstone
scoreboard players operation anon_cnoL-r-9_6843 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6843 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2861.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2861.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2861.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2861
data modify storage prodige_skills:prodigelib Float.var_981.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Excavate Clay Weekly §8• §e$(macro_arg_4665)§6/§e128($(macro_arg_4664))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if46/if/if/0_if/return_run/if4