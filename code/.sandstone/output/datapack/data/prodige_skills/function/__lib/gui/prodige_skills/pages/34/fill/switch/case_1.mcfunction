data modify storage __sandstone:variable anon_cnoL-r-9_1449 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1449 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1450 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1450 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1451 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1451 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fOwned Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2333 set from storage __sandstone:variable anon_cnoL-r-9_1449
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2334 set from storage __sandstone:variable anon_cnoL-r-9_1450
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2335 set from storage __sandstone:variable anon_cnoL-r-9_1451
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.titles