data modify storage __sandstone:variable anon_cnoL-r-9_1452 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1452 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1453 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1453 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1454 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1454 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fNot Owned Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2336 set from storage __sandstone:variable anon_cnoL-r-9_1452
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2337 set from storage __sandstone:variable anon_cnoL-r-9_1453
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2338 set from storage __sandstone:variable anon_cnoL-r-9_1454
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.titles