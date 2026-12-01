scoreboard players operation anon_cnoL-r-9_5475 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5475 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2064 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2065 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2066 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_champion] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch54/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_champion] run data modify storage __sandstone:variable anon_cnoL-r-9_2065 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2067 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §dChampion$(macro_arg_3158)($(macro_arg_3157))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3156 set from storage __sandstone:variable anon_cnoL-r-9_2066
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3157 int 1 run scoreboard players get anon_cnoL-r-9_5475 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3158 set from storage __sandstone:variable anon_cnoL-r-9_2065
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3159 set from storage __sandstone:variable anon_cnoL-r-9_2064
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3160 set from storage __sandstone:variable anon_cnoL-r-9_2067
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro159 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1