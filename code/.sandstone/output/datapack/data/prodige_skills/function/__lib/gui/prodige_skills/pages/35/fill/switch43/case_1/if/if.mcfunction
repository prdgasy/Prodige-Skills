scoreboard players operation anon_cnoL-r-9_5407 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5407 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1928 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1929 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1930 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.trail_scout] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch43/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_trail_scout] run data modify storage __sandstone:variable anon_cnoL-r-9_1929 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1931 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §7Trail Scout$(macro_arg_2988)($(macro_arg_2987))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2986 set from storage __sandstone:variable anon_cnoL-r-9_1930
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2987 int 1 run scoreboard players get anon_cnoL-r-9_5407 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2988 set from storage __sandstone:variable anon_cnoL-r-9_1929
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2989 set from storage __sandstone:variable anon_cnoL-r-9_1928
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2990 set from storage __sandstone:variable anon_cnoL-r-9_1931
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro125 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1