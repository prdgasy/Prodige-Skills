# prodige_skills::vault::fill -> §6§l§b4 Gold Ingot §8× §e$(macro_arg_4973)($(macro_arg_4972))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4972 int 1 run scoreboard players get anon_cnoL-r-9_7052 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4973 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4974 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro99 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1