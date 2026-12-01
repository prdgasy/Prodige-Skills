tag @s remove __sandstone.asyncTimer.prodige_skills.__lib.crate.legendary.run.__sleep32
execute as @e[type=chest_minecart, tag=prodige_skills.__lib.gui.prodige_skills, distance=0..1, sort=nearest, limit=1] at @s run function prodige_skills:__lib/gui/prodige_skills/switch/crate_legendary_rewards
scoreboard players reset @p prodige_skills.menu.shop.crates.center
scoreboard players reset @s prodige_skills.menu.shop.crates.winner
scoreboard players reset @s prodige_skills.menu.shop.crates.opening