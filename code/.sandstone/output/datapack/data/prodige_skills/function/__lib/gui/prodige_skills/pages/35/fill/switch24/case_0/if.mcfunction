scoreboard players operation anon_cnoL-r-9_5291 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5291 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1696 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1697 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1698 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch24/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1697 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1699 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1699 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aBloomkeeper$(macro_arg_2698)($(macro_arg_2697))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2696 set from storage __sandstone:variable anon_cnoL-r-9_1698
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2697 int 1 run scoreboard players get anon_cnoL-r-9_5291 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2698 set from storage __sandstone:variable anon_cnoL-r-9_1697
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2699 set from storage __sandstone:variable anon_cnoL-r-9_1696
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2700 set from storage __sandstone:variable anon_cnoL-r-9_1699
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1