execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound block.chest.open master @p ~ ~ ~ 1 1
scoreboard players set @s prodige_skills.menu.rewards.filter 0
scoreboard players set @s prodige_skills.menu.rewards.index 0
function prodige_skills:__lib/gui/prodige_skills/switch/vault
scoreboard players set anon_cnoL-r-9_2 __sandstone 1