scoreboard players operation anon_cnoL-r-9_5527 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5527 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2168 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2170 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.desert_cartographer] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch63/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_desert_cartographer] run data modify storage __sandstone:variable anon_cnoL-r-9_2169 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2171 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §6Desert Cartographer$(macro_arg_3288)($(macro_arg_3287))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3286 set from storage __sandstone:variable anon_cnoL-r-9_2170
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3287 int 1 run scoreboard players get anon_cnoL-r-9_5527 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3288 set from storage __sandstone:variable anon_cnoL-r-9_2169
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3289 set from storage __sandstone:variable anon_cnoL-r-9_2168
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3290 set from storage __sandstone:variable anon_cnoL-r-9_2171
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro185 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1