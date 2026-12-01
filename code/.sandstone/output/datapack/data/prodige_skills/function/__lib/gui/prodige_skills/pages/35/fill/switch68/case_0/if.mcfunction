scoreboard players operation anon_cnoL-r-9_5555 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5555 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2224 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2226 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch68/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2225 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2227 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §6Master$(macro_arg_3358)($(macro_arg_3357))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3356 set from storage __sandstone:variable anon_cnoL-r-9_2226
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3357 int 1 run scoreboard players get anon_cnoL-r-9_5555 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3358 set from storage __sandstone:variable anon_cnoL-r-9_2225
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3359 set from storage __sandstone:variable anon_cnoL-r-9_2224
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3360 set from storage __sandstone:variable anon_cnoL-r-9_2227
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro199 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1