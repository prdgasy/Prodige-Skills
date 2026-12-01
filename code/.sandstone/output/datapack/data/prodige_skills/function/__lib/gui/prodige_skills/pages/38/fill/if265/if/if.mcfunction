# prodige_skills::vault::fill -> §6§l§b1 Netherite Scrap §8× §e$(macro_arg_5871)($(macro_arg_5870))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5870 int 1 run scoreboard players get anon_cnoL-r-9_7363 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5871 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5872 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro265 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1