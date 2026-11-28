scoreboard players operation anon_cnoL-r-9_5899 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5899 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1900 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1902 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_cavern_pathfinder] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch4/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_cavern_pathfinder] run data modify storage __sandstone:variable anon_cnoL-r-9_1901 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1903 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §eCavern Pathfinder$(macro_arg_2522)($(macro_arg_2521))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2520 set from storage __sandstone:variable anon_cnoL-r-9_1902
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2521 int 1 run scoreboard players get anon_cnoL-r-9_5899 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2522 set from storage __sandstone:variable anon_cnoL-r-9_1901
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2523 set from storage __sandstone:variable anon_cnoL-r-9_1900
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2524 set from storage __sandstone:variable anon_cnoL-r-9_1903
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1