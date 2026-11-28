scoreboard players operation anon_cnoL-r-9_6015 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6015 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2132 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2133 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2134 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_crop_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch23/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2133 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2135 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §eCrop Keeper$(macro_arg_2812)($(macro_arg_2811))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2810 set from storage __sandstone:variable anon_cnoL-r-9_2134
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2811 int 1 run scoreboard players get anon_cnoL-r-9_6015 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2812 set from storage __sandstone:variable anon_cnoL-r-9_2133
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2813 set from storage __sandstone:variable anon_cnoL-r-9_2132
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2814 set from storage __sandstone:variable anon_cnoL-r-9_2135
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1