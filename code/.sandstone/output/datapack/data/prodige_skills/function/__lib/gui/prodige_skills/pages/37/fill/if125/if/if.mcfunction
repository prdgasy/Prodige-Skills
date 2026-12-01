# prodige_skills::vault::fill -> §6§l§f16 Gold Ingot §8× §e$(macro_arg_5951)($(macro_arg_5950))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5950 int 1 run scoreboard players get anon_cnoL-r-9_9109 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5951 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5952 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro125 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8858 __sandstone 1