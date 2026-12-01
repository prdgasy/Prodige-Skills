scoreboard players operation anon_cnoL-r-9_5861 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players operation anon_cnoL-r-9_5861 __sandstone %= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2836 set value '§cNOT OWNED'
data modify storage __sandstone:variable anon_cnoL-r-9_2837 set value ''
data modify storage __sandstone:variable anon_cnoL-r-9_2838 set value 'charcoal'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch51/case_1/if/if/if
execute if entity @p[tag=prodige_skills.title.equipped.title_dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2837 set value ' §8• §b§lUNEQUIP'
data modify storage __sandstone:variable anon_cnoL-r-9_2839 set value '§eClick to buy!'
execute if entity @p[tag=prodige_skills.title.owned.dragon_tracker] run data modify storage __sandstone:variable anon_cnoL-r-9_2839 set value '§bClick to equip or unequip this title!'
# prodige_skills::titles::click -> §6Dragon Tracker$(macro_arg_4121)($(macro_arg_4120))
execute if score anon_cnoL-r-9_37 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/switch51/case_1/if/if/if4
scoreboard players add anon_cnoL-r-9_5563 __sandstone 1