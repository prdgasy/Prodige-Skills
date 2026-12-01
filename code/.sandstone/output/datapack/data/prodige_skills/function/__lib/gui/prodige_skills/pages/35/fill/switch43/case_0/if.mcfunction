scoreboard players operation anon_cnoL-r-9_5405 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5405 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1924 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1925 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1926 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch43/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_1925 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1927 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §7Trail Scout$(macro_arg_2983)($(macro_arg_2982))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2981 set from storage __sandstone:variable anon_cnoL-r-9_1926
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2982 int 1 run scoreboard players get anon_cnoL-r-9_5405 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2983 set from storage __sandstone:variable anon_cnoL-r-9_1925
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2984 set from storage __sandstone:variable anon_cnoL-r-9_1924
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2985 set from storage __sandstone:variable anon_cnoL-r-9_1927
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro124 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1