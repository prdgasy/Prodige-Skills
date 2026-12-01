scoreboard players set @s prodige_skills.menu.shop.crates.opening 1
scoreboard players set anon_cnoL-r-9_5108 __sandstone 0
execute store result score anon_cnoL-r-9_5108 __sandstone run random value 0..710
scoreboard players set @s prodige_skills.menu.shop.crates.winner 0
execute if score anon_cnoL-r-9_5108 __sandstone matches 200.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 300.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 400.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 500.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 560.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 575.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 588.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 599.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 609.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 621.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 633.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 643.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 653.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 662.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 670.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 678.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 684.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 690.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 695.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 700.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 704.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 708.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_5108 __sandstone matches 710.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
scoreboard players operation @p prodige_skills.menu.shop.crates.center = @s prodige_skills.menu.shop.crates.winner
scoreboard players add @p prodige_skills.menu.shop.crates.center 18
execute if score @p prodige_skills.menu.shop.crates.center matches 24.. run scoreboard players remove @p prodige_skills.menu.shop.crates.center 24
scoreboard players set anon_cnoL-r-9_5106 __sandstone 1