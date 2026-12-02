# prodige_skills::vault::fill -> §6§l§d10 Netherite Scrap §8× §e$(macro_arg_5835)($(macro_arg_5834))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5834 int 1 run scoreboard players get anon_cnoL-r-9_8336 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5835 int 1 run scoreboard players get @p prodige_skills.reward.pending.10_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5836 int 1 run scoreboard players get @p prodige_skills.reward.pending.10_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro187 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1