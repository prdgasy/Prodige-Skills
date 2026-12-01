scoreboard players operation anon_cnoL-r-9_5553 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5553 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2220 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2221 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2222 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.excavating_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch67/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_excavating_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2221 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2223 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Excavating §dChampion$(macro_arg_3353)($(macro_arg_3352))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3351 set from storage __sandstone:variable anon_cnoL-r-9_2222
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3352 int 1 run scoreboard players get anon_cnoL-r-9_5553 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3353 set from storage __sandstone:variable anon_cnoL-r-9_2221
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3354 set from storage __sandstone:variable anon_cnoL-r-9_2220
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3355 set from storage __sandstone:variable anon_cnoL-r-9_2223
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro198 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1