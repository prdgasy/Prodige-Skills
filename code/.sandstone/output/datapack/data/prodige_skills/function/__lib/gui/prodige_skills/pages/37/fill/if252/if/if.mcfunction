# prodige_skills::vault::fill -> §6§l§d160 Redstone §8× §e$(macro_arg_6030)($(macro_arg_6029))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6029 int 1 run scoreboard players get anon_cnoL-r-9_8466 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6030 int 1 run scoreboard players get @p prodige_skills.reward.pending.160_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6031 int 1 run scoreboard players get @p prodige_skills.reward.pending.160_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro252 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1