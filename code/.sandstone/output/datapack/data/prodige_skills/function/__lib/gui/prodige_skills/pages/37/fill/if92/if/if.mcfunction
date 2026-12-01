# prodige_skills::vault::fill -> §6§l§f8 Redstone §8× §e$(macro_arg_5852)($(macro_arg_5851))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5851 int 1 run scoreboard players get anon_cnoL-r-9_9043 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5852 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5853 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro92 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8858 __sandstone 1