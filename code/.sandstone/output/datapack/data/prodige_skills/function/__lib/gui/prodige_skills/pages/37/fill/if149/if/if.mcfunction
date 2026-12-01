# prodige_skills::vault::fill -> §6§l§b2 Netherite Scrap §8× §e$(macro_arg_5123)($(macro_arg_5122))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5122 int 1 run scoreboard players get anon_cnoL-r-9_7152 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5123 int 1 run scoreboard players get @p prodige_skills.reward.pending.2_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5124 int 1 run scoreboard players get @p prodige_skills.reward.pending.2_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro149 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1