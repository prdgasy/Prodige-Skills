# prodige_skills::vault::fill -> §6§l§b2 Enchanted Golden Apple §8× §e$(macro_arg_5901)($(macro_arg_5900))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5900 int 1 run scoreboard players get anon_cnoL-r-9_7383 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5901 int 1 run scoreboard players get @p prodige_skills.reward.pending.2_enchanted_golden_apple
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5902 int 1 run scoreboard players get @p prodige_skills.reward.pending.2_enchanted_golden_apple
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro275 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1