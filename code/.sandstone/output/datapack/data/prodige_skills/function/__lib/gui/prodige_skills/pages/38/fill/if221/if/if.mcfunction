# prodige_skills::vault::fill -> §6§l§b16 Gold Ingot §8× §e$(macro_arg_5739)($(macro_arg_5738))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5738 int 1 run scoreboard players get anon_cnoL-r-9_7275 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5739 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5740 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_gold_ingot
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro221 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1