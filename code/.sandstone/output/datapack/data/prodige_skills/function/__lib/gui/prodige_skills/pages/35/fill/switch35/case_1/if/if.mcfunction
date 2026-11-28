scoreboard players operation anon_cnoL-r-9_6087 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6087 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2276 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2277 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2278 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_legend_of_the_hunt] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch35/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2277 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2279 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §4Legend of the Hunt$(macro_arg_2992)($(macro_arg_2991))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2990 set from storage __sandstone:variable anon_cnoL-r-9_2278
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2991 int 1 run scoreboard players get anon_cnoL-r-9_6087 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2992 set from storage __sandstone:variable anon_cnoL-r-9_2277
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2993 set from storage __sandstone:variable anon_cnoL-r-9_2276
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2994 set from storage __sandstone:variable anon_cnoL-r-9_2279
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro101 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1