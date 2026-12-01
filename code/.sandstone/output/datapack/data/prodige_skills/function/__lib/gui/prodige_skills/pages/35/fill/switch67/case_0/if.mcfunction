scoreboard players operation anon_cnoL-r-9_5549 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5549 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2212 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2214 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch67/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2213 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2215 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §dChampion$(macro_arg_3343)($(macro_arg_3342))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3341 set from storage __sandstone:variable anon_cnoL-r-9_2214
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3342 int 1 run scoreboard players get anon_cnoL-r-9_5549 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3343 set from storage __sandstone:variable anon_cnoL-r-9_2213
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3344 set from storage __sandstone:variable anon_cnoL-r-9_2212
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3345 set from storage __sandstone:variable anon_cnoL-r-9_2215
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro196 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1