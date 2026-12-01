# prodige_skills::vault::fill -> §a§l§aStonewake Pickaxe §8× §e$(macro_arg_5136)($(macro_arg_5135))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5135 int 1 run scoreboard players get anon_cnoL-r-9_6873 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5136 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_stonewake_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5137 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_stonewake_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1