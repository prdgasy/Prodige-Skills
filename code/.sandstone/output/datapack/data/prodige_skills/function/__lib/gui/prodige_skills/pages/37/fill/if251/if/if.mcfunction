# prodige_skills::vault::fill -> §6§l§d160 Redstone §8× §e$(macro_arg_6027)($(macro_arg_6026))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6026 int 1 run scoreboard players get anon_cnoL-r-9_8464 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6027 int 1 run scoreboard players get @p prodige_skills.reward.pending.160_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6028 int 1 run scoreboard players get @p prodige_skills.reward.pending.160_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro251 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1