execute if score @p prodige_skills.player.inventory.slots matches 36.. run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/with_macro205/execute_unless/if/0_if/return_run
scoreboard players remove @p prodige_skills.reward.pending.224_cooked_beef 1
give @p cooked_beef 224
execute if entity @p[tag=prodige_skills.player.sound] at @p run playsound block.note_block.pling master @p ~ ~ ~ 1 2