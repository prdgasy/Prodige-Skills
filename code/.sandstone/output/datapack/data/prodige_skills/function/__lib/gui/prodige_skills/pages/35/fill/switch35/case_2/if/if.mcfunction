scoreboard players operation anon_cnoL-r-9_5361 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5361 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1836 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1837 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1838 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch35/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1837 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1839 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1839 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aGreen Thumb$(macro_arg_2873)($(macro_arg_2872))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2871 set from storage __sandstone:variable anon_cnoL-r-9_1838
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2872 int 1 run scoreboard players get anon_cnoL-r-9_5361 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2873 set from storage __sandstone:variable anon_cnoL-r-9_1837
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2874 set from storage __sandstone:variable anon_cnoL-r-9_1836
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2875 set from storage __sandstone:variable anon_cnoL-r-9_1839
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro102 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1