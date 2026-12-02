import { Uninstaller } from '@prodigelib/uninstaller';
import { Loader } from '@src/data/loader';
import { Global } from '@src/core/global';
import { Menu } from '@src/menu';
import { Player } from '@src/core/player';
import { Skill } from '@src/systems/skills';
import { Task } from './systems/tasks/task';
import { Booster } from './systems/boosters/booster';
import { Action } from './systems/skills/action';
import { Crate } from './systems/crates/crate';
import { Achievement } from './systems/skills/achievement';
import { Title } from './systems/skills/title';
import { MCFunction, say, tellraw } from 'sandstone';
import { Reward } from './systems/rewards/reward';

MCFunction('load', () => {
  tellraw("@a", "§eProdige Skills Loaded");
}, { runOnLoad: true })

Loader.init();
Player.init(() => {
  for (const skill of Object.values(Skill.skills)) skill.firstJoin();
  Task.firstJoin();
  Skill.levelUpNotifState.add();
  for (const type of ['Xp', 'Pts'] as const) {
    Booster.getMultiplier(type).set(1);
    Booster.getTimer(type).set(0);
  }
});

Action.init();
Task.init();
Menu.init();
Booster.init();
Crate.init();
Achievement.init();
Title.init();
Reward.init(Object.values(Skill.skills));

Global.generateCleanFn();
Global.test();

Uninstaller.generate(Global);

