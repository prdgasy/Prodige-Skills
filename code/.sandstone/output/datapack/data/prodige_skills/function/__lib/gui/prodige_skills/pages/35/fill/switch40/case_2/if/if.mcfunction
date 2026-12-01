scoreboard players operation anon_cnoL-r-9_5391 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5391 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1896 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1897 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1898 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.farming_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch40/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_farming_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_1897 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1899 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Farming §bVeteran$(macro_arg_2948)($(macro_arg_2947))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2946 set from storage __sandstone:variable anon_cnoL-r-9_1898
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2947 int 1 run scoreboard players get anon_cnoL-r-9_5391 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2948 set from storage __sandstone:variable anon_cnoL-r-9_1897
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2949 set from storage __sandstone:variable anon_cnoL-r-9_1896
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2950 set from storage __sandstone:variable anon_cnoL-r-9_1899
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro117 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1