scoreboard players operation anon_cnoL-r-9_5449 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5449 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2012 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2013 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2014 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch50/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2013 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2015 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §cMonster Stalker$(macro_arg_3093)($(macro_arg_3092))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3091 set from storage __sandstone:variable anon_cnoL-r-9_2014
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3092 int 1 run scoreboard players get anon_cnoL-r-9_5449 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3093 set from storage __sandstone:variable anon_cnoL-r-9_2013
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3094 set from storage __sandstone:variable anon_cnoL-r-9_2012
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3095 set from storage __sandstone:variable anon_cnoL-r-9_2015
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro146 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1