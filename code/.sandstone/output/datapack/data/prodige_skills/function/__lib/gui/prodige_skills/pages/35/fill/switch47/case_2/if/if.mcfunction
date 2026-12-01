scoreboard players operation anon_cnoL-r-9_5433 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5433 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1980 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1981 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1982 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.legend_of_the_hunt] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch47/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_1981 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1983 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §4Legend of the Hunt$(macro_arg_3053)($(macro_arg_3052))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3051 set from storage __sandstone:variable anon_cnoL-r-9_1982
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3052 int 1 run scoreboard players get anon_cnoL-r-9_5433 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3053 set from storage __sandstone:variable anon_cnoL-r-9_1981
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3054 set from storage __sandstone:variable anon_cnoL-r-9_1980
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3055 set from storage __sandstone:variable anon_cnoL-r-9_1983
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro138 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1