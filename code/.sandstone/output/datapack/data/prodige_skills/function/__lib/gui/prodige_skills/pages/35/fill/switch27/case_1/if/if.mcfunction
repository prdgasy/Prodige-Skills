scoreboard players operation anon_cnoL-r-9_6039 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6039 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2180 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2181 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2182 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_green_thumb] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch27/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2181 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2183 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2183 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §aGreen Thumb$(macro_arg_2872)($(macro_arg_2871))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2870 set from storage __sandstone:variable anon_cnoL-r-9_2182
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2871 int 1 run scoreboard players get anon_cnoL-r-9_6039 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2872 set from storage __sandstone:variable anon_cnoL-r-9_2181
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2873 set from storage __sandstone:variable anon_cnoL-r-9_2180
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2874 set from storage __sandstone:variable anon_cnoL-r-9_2183
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1