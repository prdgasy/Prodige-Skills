data modify storage __sandstone:variable anon_cnoL-r-9_1916 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1916 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1917 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1917 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1918 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1918 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fNot Owned Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3562 set from storage __sandstone:variable anon_cnoL-r-9_1916
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3563 set from storage __sandstone:variable anon_cnoL-r-9_1917
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3564 set from storage __sandstone:variable anon_cnoL-r-9_1918
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.titles