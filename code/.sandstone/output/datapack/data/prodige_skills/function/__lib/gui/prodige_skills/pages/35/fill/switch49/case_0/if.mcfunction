scoreboard players operation anon_cnoL-r-9_5441 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5441 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1996 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1997 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1998 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch49/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1997 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1999 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_1999 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §4The Unerring$(macro_arg_3073)($(macro_arg_3072))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3071 set from storage __sandstone:variable anon_cnoL-r-9_1998
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3072 int 1 run scoreboard players get anon_cnoL-r-9_5441 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3073 set from storage __sandstone:variable anon_cnoL-r-9_1997
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3074 set from storage __sandstone:variable anon_cnoL-r-9_1996
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3075 set from storage __sandstone:variable anon_cnoL-r-9_1999
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro142 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1