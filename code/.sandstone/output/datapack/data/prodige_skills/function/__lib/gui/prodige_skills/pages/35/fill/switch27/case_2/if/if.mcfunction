scoreboard players operation anon_cnoL-r-9_6042 __sandstone = anon_cnoL-r-9_5885 __sandstone
scoreboard players operation anon_cnoL-r-9_6042 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2184 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2185 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2186 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_green_thumb] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch27/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2185 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2187 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.new_title_green_thumb] run data modify storage __sandstone:variable anon_cnoL-r-9_2187 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::fill -> §dNew Title: §aGreen Thumb$(macro_arg_2877)($(macro_arg_2876))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2875 set from storage __sandstone:variable anon_cnoL-r-9_2186
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2876 int 1 run scoreboard players get anon_cnoL-r-9_6042 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2877 set from storage __sandstone:variable anon_cnoL-r-9_2185
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2878 set from storage __sandstone:variable anon_cnoL-r-9_2184
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2879 set from storage __sandstone:variable anon_cnoL-r-9_2187
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5886 __sandstone 1