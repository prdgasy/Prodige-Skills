# prodige_skills::vault::fill -> §6§l§b16 Gold Ingot §8× §e$(macro_arg_4985)($(macro_arg_4984))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4984 int 1 run scoreboard players get anon_cnoL-r-9_7060 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4985 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4986 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro103 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1