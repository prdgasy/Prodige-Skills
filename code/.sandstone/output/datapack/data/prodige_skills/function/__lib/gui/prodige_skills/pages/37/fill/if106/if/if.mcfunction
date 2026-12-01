# prodige_skills::vault::fill -> §6§l§b32 Gold Ingot §8× §e$(macro_arg_4994)($(macro_arg_4993))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4993 int 1 run scoreboard players get anon_cnoL-r-9_7066 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4994 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4995 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro106 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1