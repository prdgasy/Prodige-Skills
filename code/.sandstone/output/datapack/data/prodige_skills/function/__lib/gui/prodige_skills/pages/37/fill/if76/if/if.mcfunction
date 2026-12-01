# prodige_skills::vault::fill -> §6§l§b8 Redstone §8× §e$(macro_arg_4904)($(macro_arg_4903))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4903 int 1 run scoreboard players get anon_cnoL-r-9_7006 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4904 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4905 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1