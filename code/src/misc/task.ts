import { smartTellraw, macro as E } from "@prodigelib/easymacro";
import { Global } from "@src/global";
import { Player } from "@src/player";
import { Criteria, Item } from "@src/types";
import { _, execute, MCFunction, Objective, Score, Variable, Macro as S } from "sandstone";
import { Reward } from "./reward";
import { Float } from "@prodigelib/floatVar";

export const TASK_RARITIES = ['common', 'rare', 'epic', 'legendary'] as const;
export type TaskRarity = typeof TASK_RARITIES[number];
export const TASK_PERIODS = ['daily', 'weekly'] as const;
export type TaskPeriod = typeof TASK_PERIODS[number];

const REFRESH_MINUTES: Record<TaskPeriod, number> = {
  daily: 24 * 60,
  weekly: 7 * 24 * 60,
};
const TASKS_PER_PERIOD: Record<TaskPeriod, number> = {
  daily: 3,
  weekly: 1,
};

export class Task {
  public static tasks: Task[] = [];
  public static nextId = 0;
  public static dailyTimer = Objective.create('task.daily.timer')('@p');
  public static weeklyTimer = Objective.create('task.weekly.timer')('@p');
  public static bossbar = Variable(0);
  public executed: Score;
  public name: string;
  public item: Item;
  public resource: string;
  public goal: number;
  public watcher: Score;
  public id = Task.nextId++;
  public rewards: Reward[];
  public rarity: TaskRarity;
  public period: TaskPeriod;

  constructor(
    item: Item,
    name: string,
    goal: number,
    criteria: Criteria,
    rarity: TaskRarity,
    period: TaskPeriod,
    rewards: Reward[]
  ) {
    this.item = item;
    this.name = name;
    this.resource = Global.toResource(this.name);
    this.goal = goal;
    this.rarity = rarity;
    this.period = period;

    this.executed = Objective.create(`task.progress.${this.resource}`)('@p');
    this.watcher = Objective.create(`task.watcher.${this.resource}`, criteria)('@p');

    this.rewards = rewards;
    Task.tasks.push(this);
  }

  public static init() {
    this.manageTimer();
    this.watch();
  }

  private display() {
    const fn = MCFunction(`skill/${this.resource}/show`, () => {
      Task.bossbar['++'];
      const key = Variable(Task.bossbar);
      const progress = Float.variable(this.executed)['*='](100)['/='](this.goal).show();

      _.with([key, progress, this.executed], () => {
        const id = S`prodige_skills.task.${this.resource}.${key}`;

        S.bossbar.add(id, S`"§6§lTASK §8| §9${this.name} §8• §e${this.executed}§6/§e${this.goal} §8• §7${progress}%"`);

        S.bossbar.set(id).max(this.goal);
        S.bossbar.set(id).value(S`${this.executed}`);
        S.bossbar.set(id).color('blue');
        S.bossbar.set(id).style('progress');
        S.bossbar.set(id).players('@s');
      });

      _.await.sleep("5s");

      // clean
      _.with([key], () => {
        S.bossbar.remove(S`prodige_skills.task.${this.resource}.${key}`);
      });
      Task.bossbar['--'];
    }, { asyncContext: true });

    return fn();
  }

  private onEvent() {
    const fn = MCFunction(`misc/task/on_event/${this.id}`, () => {
      this.executed['+='](this.watcher);
      _.if(Player.taskNotif, () => this.display());
      _.if(this.executed['>='](this.goal), () => {
        this.finished();
      })
    })

    return fn();
  }

  private finished() {
    Reward.vaultOrGiveAll(this.rewards);
    Player.task(this.id, 'done').add();
    Player.task(this.id, 'progress').remove();
    Player.playSound('levelup', 2);
    smartTellraw([
      Global.encapsuler + '\n',
      ` §e§lTASK COMPLETE!\n\n`,
      ` §f§lTask:\n`,
      `  §8• §9${this.name}§7: §e${this.goal}§6/§e${this.goal}\n\n`,
      ' §f§lRewards Earned:\n',
      ...this.rewards.map(r => `  §8• ${r.asRewardName}\n`),
      '\n',
      ' §8Items sent to your vault can be claimed there.\n',
      Global.encapsuler
    ], '@p');
  }

  public static manageTimer() {
    return MCFunction('misc/task/timer', () => {
      execute.as('@a').at('@s').run(() => {
        for (const period of TASK_PERIODS) {
          const timer = period === 'daily' ? Task.dailyTimer : Task.weeklyTimer;
          _.if(timer['>'](0), () => timer['--']);
          _.if(timer['<='](0), () => {
            Task.rotate(period, true);
            timer.set(REFRESH_MINUTES[period]);
          });
        }
      });
    }, { runEvery: '60s' })
  }

  private static rotate(period: TaskPeriod, notify: boolean) {
    const pool = Task.tasks.filter(task => task.period === period);
    const taskCount = pool.length;
    const assignmentCount = TASKS_PER_PERIOD[period];

    if (taskCount < assignmentCount) {
      throw new Error(`Not enough ${period} tasks: expected ${assignmentCount}, found ${taskCount}.`);
    }

    for (const task of pool) {
      task.executed.reset();
      Player.task(task.id, 'progress').remove();
      Player.task(task.id, 'done').remove();
    }

    const assigned: Score[] = [];
    for (let i = 0; i < assignmentCount; i++) {
      const roll = Variable(0);
      execute.store.result(roll).run.random.value([0, taskCount - 1]);

      for (let attempt = 0; attempt < taskCount; attempt++) {
        for (const previous of assigned) {
          _.if(roll['=='](previous), () => {
            roll['++'];
            _.if(roll['>='](taskCount), () => roll.set(0));
          });
        }
      }

      pool.forEach((task, index) => {
        _.if(roll['=='](index), () => Player.task(task.id, 'progress').add());
      });
      assigned.push(Variable(roll));
    }

    if (notify) {
      Player.playSound('success', 2);
      Player.send(`Your ${period} tasks have refreshed.`, '§a');
    }
  }

  public static reset() {
    for (const task of Task.tasks) {
      task.executed.reset();
      Player.task(task.id, 'progress').remove();
      Player.task(task.id, 'done').remove();
    }
  }


  public static watch() {
    return MCFunction('misc/task/watch', () => {
      execute.as('@a').at('@s').run(() => {
        for (const task of Task.tasks) {
          _.if(task.watcher['>'](0), () => {
            _.if(Player.task(task.id, 'progress'), () => {
              task.onEvent();
            })
            task.watcher.reset();
          })
        }
      });
    }, { runEvery: '5s' });
  }

  public static firstJoin() {
    Task.reset();
    Task.dailyTimer.set(REFRESH_MINUTES.daily);
    Task.weeklyTimer.set(REFRESH_MINUTES.weekly);
    Task.rotate('daily', false);
    Task.rotate('weekly', false);
  }
}