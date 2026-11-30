scoreboard players operation anon_cnoL-r-9_6004 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6004 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2108 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2109 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2110 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_elderwood] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch21/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2109 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2111 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_2111 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §dElderwood$(macro_arg_2782)($(macro_arg_2781))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2780 set from storage __sandstone:variable anon_cnoL-r-9_2110
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2781 int 1 run scoreboard players get anon_cnoL-r-9_6004 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2782 set from storage __sandstone:variable anon_cnoL-r-9_2109
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2783 set from storage __sandstone:variable anon_cnoL-r-9_2108
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2784 set from storage __sandstone:variable anon_cnoL-r-9_2111
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1