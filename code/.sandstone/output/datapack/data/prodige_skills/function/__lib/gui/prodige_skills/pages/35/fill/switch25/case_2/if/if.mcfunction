scoreboard players operation anon_cnoL-r-9_5301 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5301 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1716 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1717 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1718 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch25/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1717 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1719 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.elderwood] run data modify storage __sandstone:variable anon_cnoL-r-9_1719 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dElderwood$(macro_arg_2723)($(macro_arg_2722))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2721 set from storage __sandstone:variable anon_cnoL-r-9_1718
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2722 int 1 run scoreboard players get anon_cnoL-r-9_5301 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2723 set from storage __sandstone:variable anon_cnoL-r-9_1717
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2724 set from storage __sandstone:variable anon_cnoL-r-9_1716
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2725 set from storage __sandstone:variable anon_cnoL-r-9_1719
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1