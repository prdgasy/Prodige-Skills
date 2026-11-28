# prodige_skills::vault::fill -> §6§l§b32 Netherite Scrap §8× §e$(macro_arg_4418)($(macro_arg_4417))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4417 int 1 run scoreboard players get anon_cnoL-r-9_6831 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4418 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4419 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro132 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1