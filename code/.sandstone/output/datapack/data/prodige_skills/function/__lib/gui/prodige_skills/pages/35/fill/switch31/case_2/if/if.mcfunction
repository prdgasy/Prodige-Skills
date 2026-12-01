scoreboard players operation anon_cnoL-r-9_5337 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5337 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1788 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1789 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1790 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch31/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1789 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1791 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eCrop Keeper$(macro_arg_2813)($(macro_arg_2812))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2811 set from storage __sandstone:variable anon_cnoL-r-9_1790
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2812 int 1 run scoreboard players get anon_cnoL-r-9_5337 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2813 set from storage __sandstone:variable anon_cnoL-r-9_1789
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2814 set from storage __sandstone:variable anon_cnoL-r-9_1788
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2815 set from storage __sandstone:variable anon_cnoL-r-9_1791
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro90 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1