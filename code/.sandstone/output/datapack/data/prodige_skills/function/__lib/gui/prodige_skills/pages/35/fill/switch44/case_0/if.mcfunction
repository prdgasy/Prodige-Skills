scoreboard players operation anon_cnoL-r-9_5411 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5411 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1936 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1937 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1938 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.wild_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch44/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_wild_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_1937 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1939 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aWild Stalker$(macro_arg_2998)($(macro_arg_2997))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2996 set from storage __sandstone:variable anon_cnoL-r-9_1938
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2997 int 1 run scoreboard players get anon_cnoL-r-9_5411 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2998 set from storage __sandstone:variable anon_cnoL-r-9_1937
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2999 set from storage __sandstone:variable anon_cnoL-r-9_1936
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3000 set from storage __sandstone:variable anon_cnoL-r-9_1939
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro127 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1