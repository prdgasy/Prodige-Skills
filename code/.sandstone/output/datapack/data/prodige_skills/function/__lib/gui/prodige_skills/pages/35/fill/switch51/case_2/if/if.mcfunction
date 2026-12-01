scoreboard players operation anon_cnoL-r-9_5457 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5457 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2028 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2029 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2030 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch51/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2029 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2031 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2031 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §6Dragon Tracker$(macro_arg_3113)($(macro_arg_3112))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3111 set from storage __sandstone:variable anon_cnoL-r-9_2030
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3112 int 1 run scoreboard players get anon_cnoL-r-9_5457 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3113 set from storage __sandstone:variable anon_cnoL-r-9_2029
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3114 set from storage __sandstone:variable anon_cnoL-r-9_2028
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3115 set from storage __sandstone:variable anon_cnoL-r-9_2031
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro150 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1