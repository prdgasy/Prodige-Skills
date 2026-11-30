scoreboard players operation anon_cnoL-r-9_6082 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6082 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2264 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2265 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2266 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_apex_predator] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch34/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2265 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2267 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §cApex Predator$(macro_arg_2977)($(macro_arg_2976))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2975 set from storage __sandstone:variable anon_cnoL-r-9_2266
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2976 int 1 run scoreboard players get anon_cnoL-r-9_6082 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2977 set from storage __sandstone:variable anon_cnoL-r-9_2265
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2978 set from storage __sandstone:variable anon_cnoL-r-9_2264
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2979 set from storage __sandstone:variable anon_cnoL-r-9_2267
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro98 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1