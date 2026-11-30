scoreboard players operation anon_cnoL-r-9_5996 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_5996 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2092 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2093 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2094 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bloomkeeper] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch20/case_0/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2093 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2095 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_bloomkeeper] run data modify storage __sandstone:variable anon_cnoL-r-9_2095 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §aBloomkeeper$(macro_arg_2762)($(macro_arg_2761))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2760 set from storage __sandstone:variable anon_cnoL-r-9_2094
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2761 int 1 run scoreboard players get anon_cnoL-r-9_5996 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2762 set from storage __sandstone:variable anon_cnoL-r-9_2093
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2763 set from storage __sandstone:variable anon_cnoL-r-9_2092
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2764 set from storage __sandstone:variable anon_cnoL-r-9_2095
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1