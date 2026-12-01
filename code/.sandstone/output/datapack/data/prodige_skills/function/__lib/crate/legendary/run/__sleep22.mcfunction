tag @s remove __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep22
scoreboard players add @p prodige_skills.menu.shop.crates.center 1
execute if score @p prodige_skills.menu.shop.crates.center matches 24.. run scoreboard players set @p prodige_skills.menu.shop.crates.center 0
execute as @e[type=chest_minecart, tag=prodige_skills.__lib.gui.prodige_skills, distance=0..1, sort=nearest, limit=1] at @s run function prodige_skills:__lib/crate/legendary/run/execute_as22
execute if entity @p[tag=prodige_skills.player.sound] run playsound ui.button.click master @p ~ ~ ~ 1 1.5
execute store result score @s __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep23 run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep23 5
tag @s add __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep23
schedule function prodige_skills:__lib/crate/legendary/run/__sleep23/_context 5t replace