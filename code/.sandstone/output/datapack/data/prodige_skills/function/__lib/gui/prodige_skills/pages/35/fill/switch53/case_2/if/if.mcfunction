scoreboard players operation anon_cnoL-r-9_5469 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5469 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2052 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2053 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2054 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_veteran] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch53/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_veteran] run data modify storage __sandstone:variable anon_cnoL-r-9_2053 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2055 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §bVeteran$(macro_arg_3143)($(macro_arg_3142))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3141 set from storage __sandstone:variable anon_cnoL-r-9_2054
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3142 int 1 run scoreboard players get anon_cnoL-r-9_5469 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3143 set from storage __sandstone:variable anon_cnoL-r-9_2053
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3144 set from storage __sandstone:variable anon_cnoL-r-9_2052
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3145 set from storage __sandstone:variable anon_cnoL-r-9_2055
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro156 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1