# prodige_skills::vault::fill -> §6§l§d20 Netherite Scrap §8× §e$(macro_arg_6189)($(macro_arg_6188))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6188 int 1 run scoreboard players get anon_cnoL-r-9_8572 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6189 int 1 run scoreboard players get @p prodige_skills.reward.pending.20_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6190 int 1 run scoreboard players get @p prodige_skills.reward.pending.20_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro305 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1