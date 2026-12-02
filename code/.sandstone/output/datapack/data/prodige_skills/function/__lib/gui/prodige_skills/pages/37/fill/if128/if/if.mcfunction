# prodige_skills::vault::fill -> §6§l§f40 Gold Ingot §8× §e$(macro_arg_5510)($(macro_arg_5509))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5509 int 1 run scoreboard players get anon_cnoL-r-9_7858 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5510 int 1 run scoreboard players get @p prodige_skills.reward.pending.40_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5511 int 1 run scoreboard players get @p prodige_skills.reward.pending.40_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro128 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7601 __sandstone 1