data modify storage __sandstone:variable anon_cnoL-r-9_1814 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1814 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1815 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1815 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1816 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1816 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fAll Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3428 set from storage __sandstone:variable anon_cnoL-r-9_1814
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3429 set from storage __sandstone:variable anon_cnoL-r-9_1815
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3430 set from storage __sandstone:variable anon_cnoL-r-9_1816
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.titles