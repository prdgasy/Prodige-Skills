scoreboard players operation anon_cnoL-r-9_5383 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5383 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1880 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1881 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1882 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch39/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1881 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1883 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §aAdept$(macro_arg_2928)($(macro_arg_2927))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2926 set from storage __sandstone:variable anon_cnoL-r-9_1882
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2927 int 1 run scoreboard players get anon_cnoL-r-9_5383 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2928 set from storage __sandstone:variable anon_cnoL-r-9_1881
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2929 set from storage __sandstone:variable anon_cnoL-r-9_1880
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2930 set from storage __sandstone:variable anon_cnoL-r-9_1883
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro113 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1