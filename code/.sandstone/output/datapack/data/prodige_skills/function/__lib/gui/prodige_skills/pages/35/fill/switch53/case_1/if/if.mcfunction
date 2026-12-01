scoreboard players operation anon_cnoL-r-9_5467 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5467 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2048 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2049 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2050 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch53/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2049 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2051 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §bVeteran$(macro_arg_3138)($(macro_arg_3137))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3136 set from storage __sandstone:variable anon_cnoL-r-9_2050
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3137 int 1 run scoreboard players get anon_cnoL-r-9_5467 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3138 set from storage __sandstone:variable anon_cnoL-r-9_2049
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3139 set from storage __sandstone:variable anon_cnoL-r-9_2048
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3140 set from storage __sandstone:variable anon_cnoL-r-9_2051
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro155 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1