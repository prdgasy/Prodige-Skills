scoreboard players operation anon_cnoL-r-9_5894 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5894 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1888 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1889 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1890 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_deep_delver] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch3/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_deep_delver] run data modify storage __sandstone:variable anon_cnoL-r-9_1889 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1891 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §bDeep Delver$(macro_arg_2507)($(macro_arg_2506))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2505 set from storage __sandstone:variable anon_cnoL-r-9_1890
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2506 int 1 run scoreboard players get anon_cnoL-r-9_5894 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2507 set from storage __sandstone:variable anon_cnoL-r-9_1889
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2508 set from storage __sandstone:variable anon_cnoL-r-9_1888
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2509 set from storage __sandstone:variable anon_cnoL-r-9_1891
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1