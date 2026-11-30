scoreboard players operation anon_cnoL-r-9_6058 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6058 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2216 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2217 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2218 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_orchard_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch30/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2217 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2219 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2219 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §aOrchard Master$(macro_arg_2917)($(macro_arg_2916))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2915 set from storage __sandstone:variable anon_cnoL-r-9_2218
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2916 int 1 run scoreboard players get anon_cnoL-r-9_6058 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2917 set from storage __sandstone:variable anon_cnoL-r-9_2217
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2918 set from storage __sandstone:variable anon_cnoL-r-9_2216
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2919 set from storage __sandstone:variable anon_cnoL-r-9_2219
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro86 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1