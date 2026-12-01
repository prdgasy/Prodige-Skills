scoreboard players operation @p prodige_skills.task.progress.mine_coal_ore += @p prodige_skills.task.watcher.mine_coal_ore
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/mine_coal_ore/show
execute if score @p prodige_skills.task.progress.mine_coal_ore matches 20.. run function prodige_skills:misc/task/on_event/6/if2