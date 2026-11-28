scoreboard players operation anon_cnoL-r-9_6011 __sandstone = anon_cnoL-r-9_5884 __sandstone
scoreboard players operation anon_cnoL-r-9_6011 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2124 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2125 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2126 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.new_title_field_hand] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch22/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.new_title_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_2125 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2127 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §dNew Title: §aField Hand$(macro_arg_2802)($(macro_arg_2801))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2800 set from storage __sandstone:variable anon_cnoL-r-9_2126
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2801 int 1 run scoreboard players get anon_cnoL-r-9_6011 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2802 set from storage __sandstone:variable anon_cnoL-r-9_2125
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2803 set from storage __sandstone:variable anon_cnoL-r-9_2124
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2804 set from storage __sandstone:variable anon_cnoL-r-9_2127
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5885 __sandstone 1