scoreboard players operation anon_cnoL-r-9_6080 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6080 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2260 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2261 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2262 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_apex_predator] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch34/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_apex_predator] run data modify storage __sandstone:variable anon_cnoL-r-9_2261 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2263 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §cApex Predator$(macro_arg_2972)($(macro_arg_2971))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2970 set from storage __sandstone:variable anon_cnoL-r-9_2262
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2971 int 1 run scoreboard players get anon_cnoL-r-9_6080 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2972 set from storage __sandstone:variable anon_cnoL-r-9_2261
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2973 set from storage __sandstone:variable anon_cnoL-r-9_2260
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2974 set from storage __sandstone:variable anon_cnoL-r-9_2263
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro97 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1