scoreboard players operation anon_cnoL-r-9_5299 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5299 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1712 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1713 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1714 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch25/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1713 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1715 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1715 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dElderwood$(macro_arg_2718)($(macro_arg_2717))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2716 set from storage __sandstone:variable anon_cnoL-r-9_1714
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2717 int 1 run scoreboard players get anon_cnoL-r-9_5299 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2718 set from storage __sandstone:variable anon_cnoL-r-9_1713
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2719 set from storage __sandstone:variable anon_cnoL-r-9_1712
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2720 set from storage __sandstone:variable anon_cnoL-r-9_1715
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1