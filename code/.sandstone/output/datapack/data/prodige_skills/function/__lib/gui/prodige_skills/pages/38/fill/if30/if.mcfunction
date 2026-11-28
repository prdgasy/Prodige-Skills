# prodige_skills::vault::fill -> §6§l§aFirst Harvest Hoe §8× §e$(macro_arg_4112)($(macro_arg_4111))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4111 int 1 run scoreboard players get anon_cnoL-r-9_6627 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4112 int 1 run scoreboard players get @p prodige_skills.reward.pending.first_harvest_hoe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4113 int 1 run scoreboard players get @p prodige_skills.reward.pending.first_harvest_hoe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1