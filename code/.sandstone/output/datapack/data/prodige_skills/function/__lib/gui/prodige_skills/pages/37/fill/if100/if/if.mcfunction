# prodige_skills::vault::fill -> §6§l§f4 Gold Ingot §8× §e$(macro_arg_4956)($(macro_arg_4955))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4955 int 1 run scoreboard players get anon_cnoL-r-9_6989 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4956 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4957 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro100 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6788 __sandstone 1