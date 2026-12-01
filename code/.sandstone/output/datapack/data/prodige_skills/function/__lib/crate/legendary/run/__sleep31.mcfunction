tag @s remove __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep31
execute as @e[type=chest_minecart, tag=prodige_skills.__lib.gui.prodige_skills, distance=0..1, sort=nearest, limit=1] at @s run function prodige_skills:__lib/crate/legendary/run/execute_as31
execute if entity @p[tag=prodige_skills.player.sound] run playsound entity.player.levelup master @p ~ ~ ~ 1 1
execute if score @s prodige_skills.menu.shop.crates.winner matches 0 run function prodige_skills:__lib/crate/legendary/run/if62
execute if score @s prodige_skills.menu.shop.crates.winner matches 1 run function prodige_skills:__lib/crate/legendary/run/if63
execute if score @s prodige_skills.menu.shop.crates.winner matches 2 run function prodige_skills:__lib/crate/legendary/run/if64
execute if score @s prodige_skills.menu.shop.crates.winner matches 3 run function prodige_skills:__lib/crate/legendary/run/if65
execute if score @s prodige_skills.menu.shop.crates.winner matches 4 run function prodige_skills:__lib/crate/legendary/run/if66
execute if score @s prodige_skills.menu.shop.crates.winner matches 5 run function prodige_skills:__lib/crate/legendary/run/if67
execute if score @s prodige_skills.menu.shop.crates.winner matches 6 run function prodige_skills:__lib/crate/legendary/run/if68
execute if score @s prodige_skills.menu.shop.crates.winner matches 7 run function prodige_skills:__lib/crate/legendary/run/if69
execute if score @s prodige_skills.menu.shop.crates.winner matches 8 run function prodige_skills:__lib/crate/legendary/run/if70
execute if score @s prodige_skills.menu.shop.crates.winner matches 9 run function prodige_skills:__lib/crate/legendary/run/if71
execute if score @s prodige_skills.menu.shop.crates.winner matches 10 run function prodige_skills:__lib/crate/legendary/run/if72
execute if score @s prodige_skills.menu.shop.crates.winner matches 11 run function prodige_skills:__lib/crate/legendary/run/if73
execute if score @s prodige_skills.menu.shop.crates.winner matches 12 run function prodige_skills:__lib/crate/legendary/run/if74
execute if score @s prodige_skills.menu.shop.crates.winner matches 13 run function prodige_skills:__lib/crate/legendary/run/if75
execute if score @s prodige_skills.menu.shop.crates.winner matches 14 run function prodige_skills:__lib/crate/legendary/run/if76
execute if score @s prodige_skills.menu.shop.crates.winner matches 15 run function prodige_skills:__lib/crate/legendary/run/if77
execute if score @s prodige_skills.menu.shop.crates.winner matches 16 run function prodige_skills:__lib/crate/legendary/run/if78
execute if score @s prodige_skills.menu.shop.crates.winner matches 17 run function prodige_skills:__lib/crate/legendary/run/if79
execute if score @s prodige_skills.menu.shop.crates.winner matches 18 run function prodige_skills:__lib/crate/legendary/run/if80
execute if score @s prodige_skills.menu.shop.crates.winner matches 19 run function prodige_skills:__lib/crate/legendary/run/if81
execute if score @s prodige_skills.menu.shop.crates.winner matches 20 run function prodige_skills:__lib/crate/legendary/run/if82
execute if score @s prodige_skills.menu.shop.crates.winner matches 21 run function prodige_skills:__lib/crate/legendary/run/if83
execute if score @s prodige_skills.menu.shop.crates.winner matches 22 run function prodige_skills:__lib/crate/legendary/run/if84
execute if score @s prodige_skills.menu.shop.crates.winner matches 23 run function prodige_skills:__lib/crate/legendary/run/if85
execute store result score @s __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep32 run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep32 50
tag @s add __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep32
schedule function prodige_skills:__lib/crate/legendary/run/__sleep32/_context 50t replace