# prodige_skills::vault::fill -> §6§l§b8 Redstone §8× §e$(macro_arg_4901)($(macro_arg_4900))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4900 int 1 run scoreboard players get anon_cnoL-r-9_7004 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4901 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4902 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6853 __sandstone 1