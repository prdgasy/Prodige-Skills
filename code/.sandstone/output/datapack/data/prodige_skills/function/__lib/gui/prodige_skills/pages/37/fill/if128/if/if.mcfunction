# prodige_skills::vault::fill -> §6§l§f40 Gold Ingot §8× §e$(macro_arg_5960)($(macro_arg_5959))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5959 int 1 run scoreboard players get anon_cnoL-r-9_9115 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5960 int 1 run scoreboard players get @p prodige_skills.reward.pending.40_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5961 int 1 run scoreboard players get @p prodige_skills.reward.pending.40_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro128 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8858 __sandstone 1