scoreboard players remove @p prodige_skills.player.pts 40000
function prodige_skills:title/interact/title_-_dragon_tracker/if/return_run/execute_as/if/0_if/return_run/if
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound entity.arrow.hit_player master @p ~ ~ ~ 1 2
tellraw @p "§a[Prodige Skill] §8• §aYou bought §8[§aTitle §8- §6Dragon Tracker§8] §afor §e40000 Pts§a!"