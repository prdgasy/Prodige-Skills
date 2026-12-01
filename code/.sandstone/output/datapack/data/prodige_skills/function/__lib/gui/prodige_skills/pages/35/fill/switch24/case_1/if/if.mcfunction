scoreboard players operation anon_cnoL-r-9_5293 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5293 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1700 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1701 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1702 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch24/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1701 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1703 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_1703 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aBloomkeeper$(macro_arg_2703)($(macro_arg_2702))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2701 set from storage __sandstone:variable anon_cnoL-r-9_1702
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2702 int 1 run scoreboard players get anon_cnoL-r-9_5293 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2703 set from storage __sandstone:variable anon_cnoL-r-9_1701
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2704 set from storage __sandstone:variable anon_cnoL-r-9_1700
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2705 set from storage __sandstone:variable anon_cnoL-r-9_1703
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1