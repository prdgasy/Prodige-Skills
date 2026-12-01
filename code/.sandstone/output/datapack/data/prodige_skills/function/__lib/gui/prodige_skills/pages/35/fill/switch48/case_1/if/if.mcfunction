scoreboard players operation anon_cnoL-r-9_5437 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5437 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1988 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1990 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch48/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1989 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.keeper_of_the_wild] run data modify storage __sandstone:variable anon_cnoL-r-9_1991 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §2Keeper of the Wild$(macro_arg_3063)($(macro_arg_3062))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3061 set from storage __sandstone:variable anon_cnoL-r-9_1990
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3062 int 1 run scoreboard players get anon_cnoL-r-9_5437 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3063 set from storage __sandstone:variable anon_cnoL-r-9_1989
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3064 set from storage __sandstone:variable anon_cnoL-r-9_1988
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3065 set from storage __sandstone:variable anon_cnoL-r-9_1991
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro140 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1