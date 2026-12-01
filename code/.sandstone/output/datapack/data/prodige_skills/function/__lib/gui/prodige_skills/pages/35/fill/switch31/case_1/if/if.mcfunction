scoreboard players operation anon_cnoL-r-9_5335 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5335 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1784 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1785 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1786 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.crop_keeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch31/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_crop_keeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1785 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1787 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §eCrop Keeper$(macro_arg_2808)($(macro_arg_2807))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2806 set from storage __sandstone:variable anon_cnoL-r-9_1786
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2807 int 1 run scoreboard players get anon_cnoL-r-9_5335 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2808 set from storage __sandstone:variable anon_cnoL-r-9_1785
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2809 set from storage __sandstone:variable anon_cnoL-r-9_1784
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2810 set from storage __sandstone:variable anon_cnoL-r-9_1787
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro89 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1