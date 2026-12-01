# prodige_skills::vault::fill -> §6§l§f40 Gold Ingot §8× §e$(macro_arg_5688)($(macro_arg_5687))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5687 int 1 run scoreboard players get anon_cnoL-r-9_8335 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5688 int 1 run scoreboard players get @p prodige_skills.reward.pending.40_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5689 int 1 run scoreboard players get @p prodige_skills.reward.pending.40_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro128 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8078 __sandstone 1