# prodige_skills::vault::fill -> §6§l§9Cropkeeper Hoe §8× §e$(macro_arg_4118)($(macro_arg_4117))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4117 int 1 run scoreboard players get anon_cnoL-r-9_6631 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4118 int 1 run scoreboard players get @p prodige_skills.reward.pending.cropkeeper_hoe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4119 int 1 run scoreboard players get @p prodige_skills.reward.pending.cropkeeper_hoe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1