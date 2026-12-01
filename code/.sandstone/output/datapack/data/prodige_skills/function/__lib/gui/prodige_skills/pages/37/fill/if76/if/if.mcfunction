# prodige_skills::vault::fill -> §6§l§f8 Redstone §8× §e$(macro_arg_4884)($(macro_arg_4883))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4883 int 1 run scoreboard players get anon_cnoL-r-9_6941 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4884 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4885 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6788 __sandstone 1