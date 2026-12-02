tag @s remove __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep31
execute as @e[type=chest_minecart, tag=prodige_skills.__lib.gui.prodige_skills, distance=0..1, sort=nearest, limit=1] at @s run function prodige_skills:__lib/crate/legendary/run/execute_as31
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.player.levelup master @p ~ ~ ~ 1 1
execute as @p at @s run function prodige_skills:__lib/crate/legendary/run/execute_as32
execute store result score @s __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep32 run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep32 50
tag @s add __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep32
schedule function prodige_skills:__lib/crate/legendary/run/__sleep32/_context 50t replace