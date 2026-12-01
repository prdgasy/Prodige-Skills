scoreboard players operation anon_cnoL-r-9_5207 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5207 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1528 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1529 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1530 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch10/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1529 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1531 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1531 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6Ore Oracle$(macro_arg_2488)($(macro_arg_2487))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2486 set from storage __sandstone:variable anon_cnoL-r-9_1530
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2487 int 1 run scoreboard players get anon_cnoL-r-9_5207 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2488 set from storage __sandstone:variable anon_cnoL-r-9_1529
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2489 set from storage __sandstone:variable anon_cnoL-r-9_1528
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2490 set from storage __sandstone:variable anon_cnoL-r-9_1531
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1