data modify storage __sandstone:variable anon_cnoL-r-9_1913 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1913 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1914 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1915 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1915 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fOwned Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3559 set from storage __sandstone:variable anon_cnoL-r-9_1913
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3560 set from storage __sandstone:variable anon_cnoL-r-9_1914
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3561 set from storage __sandstone:variable anon_cnoL-r-9_1915
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.titles