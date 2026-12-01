scoreboard players set @s prodige_skills.menu.shop.crates.opening 1
scoreboard players set anon_cnoL-r-9_7155 __sandstone 0
execute store result score anon_cnoL-r-9_7155 __sandstone run random value 0..700
scoreboard players set @s prodige_skills.menu.shop.crates.winner 0
execute if score anon_cnoL-r-9_7155 __sandstone matches 200.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 300.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 400.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 500.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 550.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 565.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 578.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 589.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 599.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 611.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 623.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 633.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 643.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 652.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 660.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 668.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 674.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 680.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 685.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 690.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 694.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 698.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
execute if score anon_cnoL-r-9_7155 __sandstone matches 700.. run scoreboard players add @s prodige_skills.menu.shop.crates.winner 1
scoreboard players operation @p prodige_skills.menu.shop.crates.center = @s prodige_skills.menu.shop.crates.winner
scoreboard players add @p prodige_skills.menu.shop.crates.center 18
execute if score @p prodige_skills.menu.shop.crates.center matches 24.. run scoreboard players remove @p prodige_skills.menu.shop.crates.center 24
scoreboard players set anon_cnoL-r-9_7153 __sandstone 1