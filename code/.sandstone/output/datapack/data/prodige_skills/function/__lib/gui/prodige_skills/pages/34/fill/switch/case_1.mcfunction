data modify storage __sandstone:variable anon_cnoL-r-9_1817 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1817 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1818 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1818 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1819 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1819 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fOwned Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3431 set from storage __sandstone:variable anon_cnoL-r-9_1817
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3432 set from storage __sandstone:variable anon_cnoL-r-9_1818
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3433 set from storage __sandstone:variable anon_cnoL-r-9_1819
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.titles