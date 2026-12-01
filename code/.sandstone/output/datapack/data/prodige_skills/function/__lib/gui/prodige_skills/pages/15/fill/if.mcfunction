scoreboard players operation anon_cnoL-r-9_4781 __sandstone = @p prodige_skills.excavating.achievement.groundbreaker
scoreboard players operation anon_cnoL-r-9_4781 __sandstone *= 10 __sandstone
scoreboard players operation var_869 prodige_skills.prodigelib.float = anon_cnoL-r-9_4781 __sandstone
scoreboard players set anon_cnoL-r-9_4782 __sandstone 1000
scoreboard players operation var_869 prodige_skills.prodigelib.float *= anon_cnoL-r-9_4782 __sandstone
scoreboard players operation var_869 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_4783 __sandstone 5000
scoreboard players operation var_869 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_869 prodige_skills.prodigelib.float /= anon_cnoL-r-9_4783 __sandstone
scoreboard players operation anon_cnoL-r-9_4784 __sandstone = var_869 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4784 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4785 __sandstone = anon_cnoL-r-9_4784 __sandstone
scoreboard players operation anon_cnoL-r-9_4785 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_4786 __sandstone = anon_cnoL-r-9_4785 __sandstone
scoreboard players operation anon_cnoL-r-9_4786 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_4786 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_4786 __sandstone 0
execute if score anon_cnoL-r-9_4786 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_4786 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1190.env_0 int 1 run scoreboard players get anon_cnoL-r-9_4786 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1190
data modify storage prodige_skills:prodigelib bar.out_146 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_4787 __sandstone = var_869 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if/if3
scoreboard players operation anon_cnoL-r-9_4788 __sandstone = anon_cnoL-r-9_4787 __sandstone
scoreboard players operation anon_cnoL-r-9_4788 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4788 __sandstone
scoreboard players operation anon_cnoL-r-9_4789 __sandstone = anon_cnoL-r-9_4787 __sandstone
scoreboard players operation anon_cnoL-r-9_4789 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4789 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1191.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1191.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1191.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1191
data modify storage prodige_skills:prodigelib Float.var_869.out set from storage prodige_skills:prodigelib Float.temp
function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/if/if4