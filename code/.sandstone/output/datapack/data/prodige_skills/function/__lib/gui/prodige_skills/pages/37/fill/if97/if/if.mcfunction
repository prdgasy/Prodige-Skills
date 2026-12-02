# prodige_skills::vault::fill -> §6§l§d80 Redstone §8× §e$(macro_arg_5565)($(macro_arg_5564))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5564 int 1 run scoreboard players get anon_cnoL-r-9_8156 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5565 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5566 int 1 run scoreboard players get @p prodige_skills.reward.pending.80_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro97 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1