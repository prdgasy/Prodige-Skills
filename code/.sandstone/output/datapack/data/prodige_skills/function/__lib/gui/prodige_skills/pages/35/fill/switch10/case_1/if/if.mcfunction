scoreboard players operation anon_cnoL-r-9_5937 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5937 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1976 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1977 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1978 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_ore_oracle] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch10/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1977 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1979 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_ore_oracle] run data modify storage __sandstone:variable anon_cnoL-r-9_1979 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6Ore Oracle$(macro_arg_2617)($(macro_arg_2616))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2615 set from storage __sandstone:variable anon_cnoL-r-9_1978
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2616 int 1 run scoreboard players get anon_cnoL-r-9_5937 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2617 set from storage __sandstone:variable anon_cnoL-r-9_1977
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2618 set from storage __sandstone:variable anon_cnoL-r-9_1976
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2619 set from storage __sandstone:variable anon_cnoL-r-9_1979
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1