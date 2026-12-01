execute if score @p prodige_skills.player.inventory.slots matches 36.. run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/with_macro167/execute_unless/if/0_if/return_run
scoreboard players remove @p prodige_skills.reward.pending.10_ender_pearl 1
give @p ender_pearl 10
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound block.note_block.pling master @p ~ ~ ~ 1 2