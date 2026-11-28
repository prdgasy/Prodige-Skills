# prodige_skills::vault::fill -> §6§l§b16 Gold Ingot §8× §e$(macro_arg_4304)($(macro_arg_4303))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4303 int 1 run scoreboard players get anon_cnoL-r-9_6755 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4304 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4305 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro94 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1