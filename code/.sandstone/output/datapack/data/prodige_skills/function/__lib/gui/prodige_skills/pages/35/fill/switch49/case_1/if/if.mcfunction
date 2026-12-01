scoreboard players operation anon_cnoL-r-9_5443 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5443 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2000 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2002 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch49/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2001 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.the_unerring] run data modify storage __sandstone:variable anon_cnoL-r-9_2003 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §4The Unerring$(macro_arg_3078)($(macro_arg_3077))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3076 set from storage __sandstone:variable anon_cnoL-r-9_2002
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3077 int 1 run scoreboard players get anon_cnoL-r-9_5443 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3078 set from storage __sandstone:variable anon_cnoL-r-9_2001
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3079 set from storage __sandstone:variable anon_cnoL-r-9_2000
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3080 set from storage __sandstone:variable anon_cnoL-r-9_2003
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro143 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1