# prodige_skills::vault::fill -> §6§l§b16 Netherite Scrap §8× §e$(macro_arg_4415)($(macro_arg_4414))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4414 int 1 run scoreboard players get anon_cnoL-r-9_6830 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4415 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4416 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro131 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6567 __sandstone 1