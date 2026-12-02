# prodige_skills::vault::fill -> §6§l§d80 Redstone §8× §e$(macro_arg_5568)($(macro_arg_5567))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5567 int 1 run scoreboard players get anon_cnoL-r-9_8158 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5568 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5569 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro98 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1