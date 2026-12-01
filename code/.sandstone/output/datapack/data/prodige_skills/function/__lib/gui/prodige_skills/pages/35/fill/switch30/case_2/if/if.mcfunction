scoreboard players operation anon_cnoL-r-9_5331 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5331 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1776 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_1777 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_1778 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.field_hand] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch30/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_field_hand] run data modify storage __sandstone:variable anon_cnoL-r-9_1777 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_1779 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §aField Hand$(macro_arg_2798)($(macro_arg_2797))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2796 set from storage __sandstone:variable anon_cnoL-r-9_1778
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2797 int 1 run scoreboard players get anon_cnoL-r-9_5331 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2798 set from storage __sandstone:variable anon_cnoL-r-9_1777
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2799 set from storage __sandstone:variable anon_cnoL-r-9_1776
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_2800 set from storage __sandstone:variable anon_cnoL-r-9_1779
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro87 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1