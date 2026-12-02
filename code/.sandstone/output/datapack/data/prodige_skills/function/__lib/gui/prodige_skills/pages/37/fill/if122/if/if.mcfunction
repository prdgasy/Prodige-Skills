# prodige_skills::vault::fill -> §6§l§d4 Gold Ingot §8× §e$(macro_arg_5640)($(macro_arg_5639))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5639 int 1 run scoreboard players get anon_cnoL-r-9_8206 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5640 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5641 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro122 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1