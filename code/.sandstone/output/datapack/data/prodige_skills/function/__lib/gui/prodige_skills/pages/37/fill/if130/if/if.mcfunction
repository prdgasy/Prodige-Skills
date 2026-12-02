# prodige_skills::vault::fill -> §6§l§d56 Gold Ingot §8× §e$(macro_arg_5664)($(macro_arg_5663))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5663 int 1 run scoreboard players get anon_cnoL-r-9_8222 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5664 int 1 run scoreboard players get @p prodige_skills.reward.pending.56_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5665 int 1 run scoreboard players get @p prodige_skills.reward.pending.56_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro130 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1