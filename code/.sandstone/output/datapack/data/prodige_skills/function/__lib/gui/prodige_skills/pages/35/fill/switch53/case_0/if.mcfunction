scoreboard players operation anon_cnoL-r-9_5465 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5465 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2044 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2045 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2046 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch53/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2045 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2047 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §bVeteran$(macro_arg_3133)($(macro_arg_3132))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3131 set from storage __sandstone:variable anon_cnoL-r-9_2046
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3132 int 1 run scoreboard players get anon_cnoL-r-9_5465 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3133 set from storage __sandstone:variable anon_cnoL-r-9_2045
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3134 set from storage __sandstone:variable anon_cnoL-r-9_2044
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3135 set from storage __sandstone:variable anon_cnoL-r-9_2047
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro154 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1