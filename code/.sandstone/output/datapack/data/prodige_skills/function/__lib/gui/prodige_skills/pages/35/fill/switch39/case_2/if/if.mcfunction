scoreboard players operation anon_cnoL-r-9_6113 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6113 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2328 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2329 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2330 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dragon_tracker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch39/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2329 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2331 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2331 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §6Dragon Tracker$(macro_arg_3057)($(macro_arg_3056))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3055 set from storage __sandstone:variable anon_cnoL-r-9_2330
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3056 int 1 run scoreboard players get anon_cnoL-r-9_6113 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3057 set from storage __sandstone:variable anon_cnoL-r-9_2329
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3058 set from storage __sandstone:variable anon_cnoL-r-9_2328
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3059 set from storage __sandstone:variable anon_cnoL-r-9_2331
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro114 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1