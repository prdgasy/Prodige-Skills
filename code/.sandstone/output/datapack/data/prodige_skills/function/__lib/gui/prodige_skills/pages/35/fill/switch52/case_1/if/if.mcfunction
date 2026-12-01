scoreboard players operation anon_cnoL-r-9_5461 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5461 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2036 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2037 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2038 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.hunting_adept] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch52/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_hunting_adept] run data modify storage __sandstone:variable anon_cnoL-r-9_2037 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2039 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> Hunting §aAdept$(macro_arg_3123)($(macro_arg_3122))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3121 set from storage __sandstone:variable anon_cnoL-r-9_2038
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3122 int 1 run scoreboard players get anon_cnoL-r-9_5461 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3123 set from storage __sandstone:variable anon_cnoL-r-9_2037
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3124 set from storage __sandstone:variable anon_cnoL-r-9_2036
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3125 set from storage __sandstone:variable anon_cnoL-r-9_2039
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro152 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1