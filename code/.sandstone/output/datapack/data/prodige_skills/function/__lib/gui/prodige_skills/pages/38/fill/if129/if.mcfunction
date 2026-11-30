# prodige_skills::vault::fill -> §6§l§b4 Netherite Scrap §8× §e$(macro_arg_4409)($(macro_arg_4408))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4408 int 1 run scoreboard players get anon_cnoL-r-9_6826 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4409 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4410 int 1 run scoreboard players get @p prodige_skills.reward.pending.4_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro129 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6567 __sandstone 1