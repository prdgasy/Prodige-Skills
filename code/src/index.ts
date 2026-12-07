import { Global } from '@src/core/global';
import { Uninstaller } from '@prodigelib/uninstaller';
import { Loader } from '@src/data/loader';
import { Menu } from '@src/menu';
import { Player } from '@src/core/player';
import { Skill } from '@src/systems/skills';
import { Task } from './systems/tasks/task';
import { Booster } from './systems/boosters/booster';
import { Action } from './systems/skills/action';
import { Crate } from './systems/crates/crate';
import { Achievement } from './systems/skills/achievement';
import { Title } from './systems/skills/title';
import { MCFunction, tellraw } from 'sandstone';
import { Reward } from './systems/rewards/reward';
import { Lang } from '@prodigelib/LangLib';
import { LANGUAGES, Schema as L } from './lang/schema';
import { LangRuntime } from './lang/runtime';
import './installedPacks';
await Lang.load(import.meta.url, 'lang', LANGUAGES);

MCFunction('load', () => {
  Lang.emit<L>(t => {
    tellraw("@a", `§e${t['core.load']}`);
  });
}, { runOnLoad: true });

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

LangRuntime.init();

Global.generateCleanFn();

Uninstaller.generate(Global);