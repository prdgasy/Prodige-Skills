scoreboard players operation anon_cnoL-r-9_5385 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5385 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1884 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1885 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1886 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch39/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_1885 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1887 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §aAdept$(macro_arg_2933)($(macro_arg_2932))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2931 set from storage __sandstone:variable anon_cnoL-r-9_1886
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2932 int 1 run scoreboard players get anon_cnoL-r-9_5385 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2933 set from storage __sandstone:variable anon_cnoL-r-9_1885
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2934 set from storage __sandstone:variable anon_cnoL-r-9_1884
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2935 set from storage __sandstone:variable anon_cnoL-r-9_1887
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro114 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1