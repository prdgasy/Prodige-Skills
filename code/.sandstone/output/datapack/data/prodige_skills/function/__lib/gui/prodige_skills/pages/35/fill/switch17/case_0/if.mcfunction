scoreboard players operation anon_cnoL-r-9_5977 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_5977 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2056 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2058 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_verdant_legend] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch17/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2057 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2059 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_verdant_legend] run data modify storage __sandstone:variable anon_cnoL-r-9_2059 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §5Verdant Legend$(macro_arg_2717)($(macro_arg_2716))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2715 set from storage __sandstone:variable anon_cnoL-r-9_2058
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2716 int 1 run scoreboard players get anon_cnoL-r-9_5977 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2717 set from storage __sandstone:variable anon_cnoL-r-9_2057
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2718 set from storage __sandstone:variable anon_cnoL-r-9_2056
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2719 set from storage __sandstone:variable anon_cnoL-r-9_2059
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1