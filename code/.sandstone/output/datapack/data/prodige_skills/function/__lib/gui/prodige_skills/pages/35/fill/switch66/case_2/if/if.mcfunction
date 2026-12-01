scoreboard players operation anon_cnoL-r-9_5547 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5547 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2208 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2209 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2210 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch66/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2209 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2211 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §bVeteran$(macro_arg_3338)($(macro_arg_3337))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3336 set from storage __sandstone:variable anon_cnoL-r-9_2210
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3337 int 1 run scoreboard players get anon_cnoL-r-9_5547 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3338 set from storage __sandstone:variable anon_cnoL-r-9_2209
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3339 set from storage __sandstone:variable anon_cnoL-r-9_2208
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3340 set from storage __sandstone:variable anon_cnoL-r-9_2211
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro195 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1