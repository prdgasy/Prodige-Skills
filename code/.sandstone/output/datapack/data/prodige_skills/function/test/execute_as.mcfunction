tellraw @s "§eProdige Skills in-game diagnostics starting..."
scoreboard players set @s prodige_skills.global.test 42
function prodige_skills:test/execute_as/if
scoreboard players reset @s prodige_skills.global.test
tag @s add prodige_skills.global.test
function prodige_skills:test/execute_as/if2
tag @s remove prodige_skills.global.test
tellraw @s "§eDiagnostics finished. System-specific behavior still requires in-game playtesting."