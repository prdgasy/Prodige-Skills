# prodige_skills::vault::fill -> §a§l§6Voidfall Pickaxe §8× §e$(macro_arg_5127)($(macro_arg_5126))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5126 int 1 run scoreboard players get anon_cnoL-r-9_6867 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5127 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_voidfall_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5128 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_voidfall_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1