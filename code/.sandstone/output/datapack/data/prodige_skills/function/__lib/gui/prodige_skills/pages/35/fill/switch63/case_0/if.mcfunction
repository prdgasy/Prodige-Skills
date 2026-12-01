scoreboard players operation anon_cnoL-r-9_5525 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5525 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2164 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2165 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2166 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch63/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2165 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2167 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Desert Cartographer$(macro_arg_3283)($(macro_arg_3282))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3281 set from storage __sandstone:variable anon_cnoL-r-9_2166
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3282 int 1 run scoreboard players get anon_cnoL-r-9_5525 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3283 set from storage __sandstone:variable anon_cnoL-r-9_2165
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3284 set from storage __sandstone:variable anon_cnoL-r-9_2164
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3285 set from storage __sandstone:variable anon_cnoL-r-9_2167
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro184 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1