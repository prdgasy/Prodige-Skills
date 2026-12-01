scoreboard players operation anon_cnoL-r-9_5431 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5431 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1976 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1977 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1978 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch47/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1977 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1979 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §4Legend of the Hunt$(macro_arg_3048)($(macro_arg_3047))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3046 set from storage __sandstone:variable anon_cnoL-r-9_1978
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3047 int 1 run scoreboard players get anon_cnoL-r-9_5431 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3048 set from storage __sandstone:variable anon_cnoL-r-9_1977
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3049 set from storage __sandstone:variable anon_cnoL-r-9_1976
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3050 set from storage __sandstone:variable anon_cnoL-r-9_1979
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro137 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1