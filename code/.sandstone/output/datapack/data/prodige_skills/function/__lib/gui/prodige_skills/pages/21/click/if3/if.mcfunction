execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound block.amethyst_cluster.break master @p ~ ~ ~ 1 1
scoreboard players set @s prodige_skills.title.filter 0
scoreboard players set @s prodige_skills.menu.shop.titles.index 0
function prodige_skills:__lib/gui/prodige_skills/switch/titles
scoreboard players set anon_cnoL-r-9_23 __sandstone 1