scoreboard players operation anon_cnoL-r-9_5495 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5495 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2104 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2105 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2106 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.clay_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch58/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_clay_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_2105 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2107 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Clay Delver$(macro_arg_3208)($(macro_arg_3207))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3206 set from storage __sandstone:variable anon_cnoL-r-9_2106
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3207 int 1 run scoreboard players get anon_cnoL-r-9_5495 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3208 set from storage __sandstone:variable anon_cnoL-r-9_2105
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3209 set from storage __sandstone:variable anon_cnoL-r-9_2104
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3210 set from storage __sandstone:variable anon_cnoL-r-9_2107
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro169 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1