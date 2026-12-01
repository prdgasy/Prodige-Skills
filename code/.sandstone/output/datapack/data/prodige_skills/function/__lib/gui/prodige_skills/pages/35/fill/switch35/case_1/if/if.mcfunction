scoreboard players operation anon_cnoL-r-9_5359 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5359 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1832 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1833 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1834 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch35/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1833 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1835 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1835 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aGreen Thumb$(macro_arg_2868)($(macro_arg_2867))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2866 set from storage __sandstone:variable anon_cnoL-r-9_1834
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2867 int 1 run scoreboard players get anon_cnoL-r-9_5359 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2868 set from storage __sandstone:variable anon_cnoL-r-9_1833
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2869 set from storage __sandstone:variable anon_cnoL-r-9_1832
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2870 set from storage __sandstone:variable anon_cnoL-r-9_1835
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro101 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1