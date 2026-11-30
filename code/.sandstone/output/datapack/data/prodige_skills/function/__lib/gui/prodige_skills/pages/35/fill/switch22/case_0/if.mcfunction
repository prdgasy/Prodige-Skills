scoreboard players operation anon_cnoL-r-9_6008 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6008 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2116 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2117 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2118 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_field_hand] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch22/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_2117 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2119 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §aField Hand$(macro_arg_2792)($(macro_arg_2791))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2790 set from storage __sandstone:variable anon_cnoL-r-9_2118
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2791 int 1 run scoreboard players get anon_cnoL-r-9_6008 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2792 set from storage __sandstone:variable anon_cnoL-r-9_2117
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2793 set from storage __sandstone:variable anon_cnoL-r-9_2116
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2794 set from storage __sandstone:variable anon_cnoL-r-9_2119
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1