execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound ui.loom.take_result master @p ~ ~ ~ 1 1
scoreboard players set @s prodige_skills.menu.shop.crates.index 0
function prodige_skills:__lib/gui/prodige_skills/switch/crate_legendary_rewards
scoreboard players set anon_cnoL-r-9_34 __sandstone 1