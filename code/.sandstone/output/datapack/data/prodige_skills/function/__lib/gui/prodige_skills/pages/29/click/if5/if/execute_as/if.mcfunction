execute if score @s prodige_skills.menu.shop.crates.opening matches 1.. run return run tellraw @p "§c[Prodige Skill] §8• §cYou are already opening a crate."
scoreboard players set anon_cnoL-r-9_5136 __sandstone 0
execute store result score anon_cnoL-r-9_5136 __sandstone run clear @s minecraft:carrot_on_a_stick[minecraft:custom_data~{prodige_skills:{crate_key:'legendary'}}] 1
function prodige_skills:__lib/gui/prodige_skills/pages/29/click/if5/if/execute_as/if/if2