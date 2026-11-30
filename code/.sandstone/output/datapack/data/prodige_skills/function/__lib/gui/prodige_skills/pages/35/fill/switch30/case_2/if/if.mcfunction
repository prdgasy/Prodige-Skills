scoreboard players operation anon_cnoL-r-9_6060 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6060 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2220 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2221 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2222 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_orchard_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch30/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2221 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2223 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_2223 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §aOrchard Master$(macro_arg_2922)($(macro_arg_2921))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2920 set from storage __sandstone:variable anon_cnoL-r-9_2222
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2921 int 1 run scoreboard players get anon_cnoL-r-9_6060 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2922 set from storage __sandstone:variable anon_cnoL-r-9_2221
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2923 set from storage __sandstone:variable anon_cnoL-r-9_2220
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2924 set from storage __sandstone:variable anon_cnoL-r-9_2223
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro87 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1