# prodige_skills::vault::fill -> §6§l§f16 Gold Ingot §8× §e$(macro_arg_5679)($(macro_arg_5678))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5678 int 1 run scoreboard players get anon_cnoL-r-9_8329 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5679 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5680 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro125 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8078 __sandstone 1