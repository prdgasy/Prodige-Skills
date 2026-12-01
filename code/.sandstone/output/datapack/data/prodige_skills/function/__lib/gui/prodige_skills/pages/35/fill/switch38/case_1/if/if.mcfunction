scoreboard players operation anon_cnoL-r-9_5377 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5377 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1868 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1869 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1870 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch38/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1869 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1871 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.orchard_master] run data modify storage __sandstone:variable anon_cnoL-r-9_1871 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §aOrchard Master$(macro_arg_2913)($(macro_arg_2912))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2911 set from storage __sandstone:variable anon_cnoL-r-9_1870
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2912 int 1 run scoreboard players get anon_cnoL-r-9_5377 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2913 set from storage __sandstone:variable anon_cnoL-r-9_1869
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2914 set from storage __sandstone:variable anon_cnoL-r-9_1868
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2915 set from storage __sandstone:variable anon_cnoL-r-9_1871
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro110 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1