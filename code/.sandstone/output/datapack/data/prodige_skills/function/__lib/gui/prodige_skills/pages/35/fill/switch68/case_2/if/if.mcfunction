scoreboard players operation anon_cnoL-r-9_5559 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5559 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2232 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2233 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2234 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch68/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2233 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2235 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §6Master$(macro_arg_3368)($(macro_arg_3367))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3366 set from storage __sandstone:variable anon_cnoL-r-9_2234
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3367 int 1 run scoreboard players get anon_cnoL-r-9_5559 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3368 set from storage __sandstone:variable anon_cnoL-r-9_2233
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3369 set from storage __sandstone:variable anon_cnoL-r-9_2232
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3370 set from storage __sandstone:variable anon_cnoL-r-9_2235
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro201 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1