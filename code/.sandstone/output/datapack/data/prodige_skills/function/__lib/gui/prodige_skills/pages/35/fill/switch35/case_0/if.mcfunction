scoreboard players operation anon_cnoL-r-9_5357 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5357 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1828 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1829 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1830 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch35/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1829 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1831 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_1831 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aGreen Thumb$(macro_arg_2863)($(macro_arg_2862))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2861 set from storage __sandstone:variable anon_cnoL-r-9_1830
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2862 int 1 run scoreboard players get anon_cnoL-r-9_5357 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2863 set from storage __sandstone:variable anon_cnoL-r-9_1829
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2864 set from storage __sandstone:variable anon_cnoL-r-9_1828
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2865 set from storage __sandstone:variable anon_cnoL-r-9_1831
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro100 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1