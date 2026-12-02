# prodige_skills::vault::fill -> §6§l§d20 Enchanted Golden Apple §8× §e$(macro_arg_6210)($(macro_arg_6209))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6209 int 1 run scoreboard players get anon_cnoL-r-9_8586 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6210 int 1 run scoreboard players get @p prodige_skills.reward.pending.20_enchanted_golden_apple
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6211 int 1 run scoreboard players get @p prodige_skills.reward.pending.20_enchanted_golden_apple
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro312 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1