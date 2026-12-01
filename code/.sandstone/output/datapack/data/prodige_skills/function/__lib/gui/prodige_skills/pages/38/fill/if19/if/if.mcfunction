# prodige_skills::vault::fill -> §a§l§aStonewake Pickaxe §8× §e$(macro_arg_5133)($(macro_arg_5132))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5132 int 1 run scoreboard players get anon_cnoL-r-9_6871 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5133 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_stonewake_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5134 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_stonewake_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1