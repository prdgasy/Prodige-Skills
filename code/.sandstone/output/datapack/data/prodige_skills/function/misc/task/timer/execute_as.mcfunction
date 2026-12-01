execute if score @p prodige_skills.task.daily.timer matches 1.. run scoreboard players remove @p prodige_skills.task.daily.timer 1
execute if score @p prodige_skills.task.daily.timer matches ..0 run function prodige_skills:misc/task/timer/execute_as/if2
execute if score @p prodige_skills.task.weekly.timer matches 1.. run scoreboard players remove @p prodige_skills.task.weekly.timer 1
execute if score @p prodige_skills.task.weekly.timer matches ..0 run function prodige_skills:misc/task/timer/execute_as/if4