# prodige_skills::vault::fill -> §6§l§6Voidfall Pickaxe §8× §e$(macro_arg_4049)($(macro_arg_4048))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4048 int 1 run scoreboard players get anon_cnoL-r-9_6585 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4049 int 1 run scoreboard players get @p prodige_skills.reward.pending.voidfall_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4050 int 1 run scoreboard players get @p prodige_skills.reward.pending.voidfall_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1