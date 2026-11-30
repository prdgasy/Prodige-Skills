scoreboard players operation anon_cnoL-r-9_6090 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6090 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2280 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2281 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2282 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_legend_of_the_hunt] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch35/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_legend_of_the_hunt] run data modify storage __sandstone:variable anon_cnoL-r-9_2281 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2283 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §4Legend of the Hunt$(macro_arg_2997)($(macro_arg_2996))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2995 set from storage __sandstone:variable anon_cnoL-r-9_2282
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2996 int 1 run scoreboard players get anon_cnoL-r-9_6090 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2997 set from storage __sandstone:variable anon_cnoL-r-9_2281
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2998 set from storage __sandstone:variable anon_cnoL-r-9_2280
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2999 set from storage __sandstone:variable anon_cnoL-r-9_2283
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro102 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1