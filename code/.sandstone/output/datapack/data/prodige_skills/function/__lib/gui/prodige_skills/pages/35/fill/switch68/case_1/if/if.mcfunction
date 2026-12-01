scoreboard players operation anon_cnoL-r-9_5557 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5557 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2228 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2229 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2230 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch68/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2229 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2231 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §6Master$(macro_arg_3363)($(macro_arg_3362))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3361 set from storage __sandstone:variable anon_cnoL-r-9_2230
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3362 int 1 run scoreboard players get anon_cnoL-r-9_5557 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3363 set from storage __sandstone:variable anon_cnoL-r-9_2229
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3364 set from storage __sandstone:variable anon_cnoL-r-9_2228
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3365 set from storage __sandstone:variable anon_cnoL-r-9_2231
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro200 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1