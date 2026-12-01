execute if score anon_cnoL-r-9_5562 __sandstone matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/if/0_if/return_run
execute if score anon_cnoL-r-9_5563 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/if/if
scoreboard players operation anon_cnoL-r-9_5966 __sandstone = anon_cnoL-r-9_5562 __sandstone
scoreboard players remove anon_cnoL-r-9_5966 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5967 __sandstone = anon_cnoL-r-9_5966 __sandstone
scoreboard players operation anon_cnoL-r-9_5967 __sandstone /= 18 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3048 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_3049 set value '§ePrevious'
execute if score @s prodige_skills.menu.shop.titles.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/if/if2
# prodige_skills::titles::click -> $(macro_arg_4385)(25)
execute if score anon_cnoL-r-9_37 __sandstone matches 0 unless data entity @s Items[{Slot:25b}] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/if/if3/if
data modify storage __sandstone:variable anon_cnoL-r-9_3050 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_3051 set value '§eNext'
execute if score @s prodige_skills.menu.shop.titles.index = anon_cnoL-r-9_5967 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/if/if4
# prodige_skills::titles::click -> $(macro_arg_4387)(26)
execute if score anon_cnoL-r-9_37 __sandstone matches 0 unless data entity @s Items[{Slot:26b}] run function prodige_skills:__lib/gui/prodige_skills/pages/35/click/if/if5/if