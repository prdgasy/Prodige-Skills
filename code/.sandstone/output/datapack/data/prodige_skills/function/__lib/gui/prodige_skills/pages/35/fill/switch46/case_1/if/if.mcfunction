scoreboard players operation anon_cnoL-r-9_5425 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5425 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1964 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1965 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1966 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.apex_predator] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch46/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_1965 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1967 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §cApex Predator$(macro_arg_3033)($(macro_arg_3032))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3031 set from storage __sandstone:variable anon_cnoL-r-9_1966
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3032 int 1 run scoreboard players get anon_cnoL-r-9_5425 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3033 set from storage __sandstone:variable anon_cnoL-r-9_1965
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3034 set from storage __sandstone:variable anon_cnoL-r-9_1964
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3035 set from storage __sandstone:variable anon_cnoL-r-9_1967
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro134 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1