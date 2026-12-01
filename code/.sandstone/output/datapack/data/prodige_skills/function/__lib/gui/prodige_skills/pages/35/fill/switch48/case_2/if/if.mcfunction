scoreboard players operation anon_cnoL-r-9_5439 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5439 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1992 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1993 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1994 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch48/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1993 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1995 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1995 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §2Keeper of the Wild$(macro_arg_3068)($(macro_arg_3067))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3066 set from storage __sandstone:variable anon_cnoL-r-9_1994
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3067 int 1 run scoreboard players get anon_cnoL-r-9_5439 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3068 set from storage __sandstone:variable anon_cnoL-r-9_1993
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3069 set from storage __sandstone:variable anon_cnoL-r-9_1992
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3070 set from storage __sandstone:variable anon_cnoL-r-9_1995
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro141 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1