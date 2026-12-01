data modify storage __sandstone:variable anon_cnoL-r-9_1446 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1446 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1447 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1447 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1448 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1448 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fAll Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2330 set from storage __sandstone:variable anon_cnoL-r-9_1446
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2331 set from storage __sandstone:variable anon_cnoL-r-9_1447
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2332 set from storage __sandstone:variable anon_cnoL-r-9_1448
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.titles