scoreboard players operation anon_cnoL-r-9_5379 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5379 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1872 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1873 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1874 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch38/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1873 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1875 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1875 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aOrchard Master$(macro_arg_2918)($(macro_arg_2917))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2916 set from storage __sandstone:variable anon_cnoL-r-9_1874
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2917 int 1 run scoreboard players get anon_cnoL-r-9_5379 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2918 set from storage __sandstone:variable anon_cnoL-r-9_1873
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2919 set from storage __sandstone:variable anon_cnoL-r-9_1872
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2920 set from storage __sandstone:variable anon_cnoL-r-9_1875
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro111 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1