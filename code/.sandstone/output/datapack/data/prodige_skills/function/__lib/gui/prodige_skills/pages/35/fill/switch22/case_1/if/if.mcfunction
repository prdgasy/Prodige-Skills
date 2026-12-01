scoreboard players operation anon_cnoL-r-9_5281 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5281 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1676 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1677 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1678 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch22/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1677 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1679 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.heart_of_the_forest] run data modify storage __sandstone:variable anon_cnoL-r-9_1679 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aHeart of the Forest$(macro_arg_2673)($(macro_arg_2672))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2671 set from storage __sandstone:variable anon_cnoL-r-9_1678
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2672 int 1 run scoreboard players get anon_cnoL-r-9_5281 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2673 set from storage __sandstone:variable anon_cnoL-r-9_1677
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2674 set from storage __sandstone:variable anon_cnoL-r-9_1676
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2675 set from storage __sandstone:variable anon_cnoL-r-9_1679
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1