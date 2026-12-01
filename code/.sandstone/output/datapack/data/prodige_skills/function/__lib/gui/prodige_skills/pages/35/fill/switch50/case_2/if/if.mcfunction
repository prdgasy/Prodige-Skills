scoreboard players operation anon_cnoL-r-9_5451 __sandstone = anon_cnoL-r-9_5156 __sandstone
scoreboard players operation anon_cnoL-r-9_5451 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2016 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2018 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.monster_stalker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/switch50/case_2/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_monster_stalker] run data modify storage __sandstone:variable anon_cnoL-r-9_2017 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2019 set value '§8You cannot buy this.'
# prodige_skills::titles::fill -> §cMonster Stalker$(macro_arg_3098)($(macro_arg_3097))
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3096 set from storage __sandstone:variable anon_cnoL-r-9_2018
execute store result storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3097 int 1 run scoreboard players get anon_cnoL-r-9_5451 __sandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3098 set from storage __sandstone:variable anon_cnoL-r-9_2017
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3099 set from storage __sandstone:variable anon_cnoL-r-9_2016
data modify storage prodige_skills:prodigelib gui.prodige_skills.titles.macro_arg_3100 set from storage __sandstone:variable anon_cnoL-r-9_2019
function prodige_skills:__lib/gui/prodige_skills/pages/35/fill/with_macro147 with storage prodige_skills:prodigelib gui.prodige_skills.titles
scoreboard players add anon_cnoL-r-9_5157 __sandstone 1