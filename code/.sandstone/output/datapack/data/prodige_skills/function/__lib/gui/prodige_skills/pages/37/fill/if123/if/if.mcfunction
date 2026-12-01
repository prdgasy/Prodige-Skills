# prodige_skills::vault::fill -> §6§l§f8 Gold Ingot §8× §e$(macro_arg_5945)($(macro_arg_5944))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5944 int 1 run scoreboard players get anon_cnoL-r-9_9105 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5945 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5946 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro123 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8858 __sandstone 1