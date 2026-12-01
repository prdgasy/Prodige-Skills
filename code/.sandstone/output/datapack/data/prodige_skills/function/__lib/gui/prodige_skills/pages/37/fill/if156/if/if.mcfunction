# prodige_skills::vault::fill -> §6§l§f1 Enchanted Golden Apple §8× §e$(macro_arg_5124)($(macro_arg_5123))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5123 int 1 run scoreboard players get anon_cnoL-r-9_7101 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5124 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_enchanted_golden_apple
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5125 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_enchanted_golden_apple
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro156 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6788 __sandstone 1