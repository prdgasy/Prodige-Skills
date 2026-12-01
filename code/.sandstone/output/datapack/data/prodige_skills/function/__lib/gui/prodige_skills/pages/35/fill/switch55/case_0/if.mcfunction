scoreboard players operation anon_cnoL-r-9_5477 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5477 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2068 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2069 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2070 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch55/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2069 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2071 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §6Master$(macro_arg_3163)($(macro_arg_3162))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3161 set from storage __sandstone:variable anon_cnoL-r-9_2070
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3162 int 1 run scoreboard players get anon_cnoL-r-9_5477 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3163 set from storage __sandstone:variable anon_cnoL-r-9_2069
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3164 set from storage __sandstone:variable anon_cnoL-r-9_2068
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3165 set from storage __sandstone:variable anon_cnoL-r-9_2071
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro160 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1