data modify storage __sandstone:variable anon_cnoL-r-9_1422 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1422 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1423 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1423 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1424 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1424 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fNot Owned Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2356 set from storage __sandstone:variable anon_cnoL-r-9_1422
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2357 set from storage __sandstone:variable anon_cnoL-r-9_1423
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2358 set from storage __sandstone:variable anon_cnoL-r-9_1424
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.titles