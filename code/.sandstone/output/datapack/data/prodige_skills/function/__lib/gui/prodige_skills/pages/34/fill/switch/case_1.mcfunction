data modify storage __sandstone:variable anon_cnoL-r-9_1777 set value '§7'
execute if score @s prodige_skills.title.filter matches 0 run data modify storage __sandstone:variable anon_cnoL-r-9_1777 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1778 set value '§7'
execute if score @s prodige_skills.title.filter matches 1 run data modify storage __sandstone:variable anon_cnoL-r-9_1778 set value '§b'
data modify storage __sandstone:variable anon_cnoL-r-9_1779 set value '§7'
execute if score @s prodige_skills.title.filter matches 2 run data modify storage __sandstone:variable anon_cnoL-r-9_1779 set value '§b'
# prodige_skills::titles::fill -> §eFilter: §fOwned Titles(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3283 set from storage __sandstone:variable anon_cnoL-r-9_1777
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3284 set from storage __sandstone:variable anon_cnoL-r-9_1778
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3285 set from storage __sandstone:variable anon_cnoL-r-9_1779
return run function prodige_skills:__lib/gui/prodige_skills/pages/34/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.titles