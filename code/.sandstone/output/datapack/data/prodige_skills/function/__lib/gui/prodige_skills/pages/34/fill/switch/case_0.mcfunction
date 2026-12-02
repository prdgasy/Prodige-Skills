data modify storage __sandstone:variable anon_cnoL-r-9_1774 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1774 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1775 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1775 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1776 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1776 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fAll Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3280 set from storage __sandstone:variable anon_cnoL-r-9_1774
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3281 set from storage __sandstone:variable anon_cnoL-r-9_1775
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3282 set from storage __sandstone:variable anon_cnoL-r-9_1776
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.titles