scoreboard players operation anon_cnoL-r-9_5896 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5896 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1892 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1894 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_deep_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch3/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1893 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1895 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §bDeep Delver$(macro_arg_2512)($(macro_arg_2511))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2510 set from storage __sandstone:variable anon_cnoL-r-9_1894
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2511 int 1 run scoreboard players get anon_cnoL-r-9_5896 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2512 set from storage __sandstone:variable anon_cnoL-r-9_1893
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2513 set from storage __sandstone:variable anon_cnoL-r-9_1892
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2514 set from storage __sandstone:variable anon_cnoL-r-9_1895
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1