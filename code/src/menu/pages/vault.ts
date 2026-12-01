import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Text } from "@lib/text";
import { Menu } from "@src/menu";
import { Main } from "@src/menu/main";
import { Reward } from "@src/misc/reward";
import type { RewardKind } from "@src/misc/reward";
import { Tool } from "@src/misc/tool";
import { _, DataVariable, Objective, Score, Variable } from "sandstone";
import { Mask } from "../mask";
import { Player } from "@src/player";
import { Item } from "@src/types";

const REWARDS_PER_PAGE = 18;
const FILTERS: { name: string; icon: Item; kind?: RewardKind }[] = [
  { name: 'All rewards', icon: 'ender_chest' },
  { name: 'Tools', icon: 'diamond_pickaxe', kind: 'tool' },
  { name: 'Boosters', icon: 'experience_bottle', kind: 'booster' },
  { name: 'Crate keys', icon: 'tripwire_hook', kind: 'key' },
  { name: 'Resources', icon: 'iron_ingot', kind: 'resource' },
  { name: 'Other', icon: 'chest', kind: 'other' },
];

export class Vault {
  public static index = Objective.create('menu.rewards.index')('@s');
  private static filter = Objective.create('menu.rewards.filter')('@s');

  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    const rewards = [...Reward.toVaultReg.values()];

    p.add(() => Mask.bottom(p, "magenta_stained_glass_pane"));

    p.add(() => {
      const hasRewardOnPage = Variable(0);
      const rewardCount = this.displayAll(p, rewards, hasRewardOnPage);
      const maxPage = Variable(0);
      _.if(rewardCount['>'](REWARDS_PER_PAGE), () => {
        maxPage.set(rewardCount['-'](1)['/'](REWARDS_PER_PAGE));
      });
      Menu.sliders(p, this.index, maxPage);

      _.if(_.not(hasRewardOnPage), () => {
        for (let slot = 0; slot < 18; slot++) {
          p.emit(new Button('red_stained_glass_pane', slot, ''));
        }

        p.emit(new Button('barrier', 13, '§cYour Vault Is Empty', [
          '',
          '§6§l┃ No matching rewards',
          ...Text.wrap('Try another filter or earn rewards through skills, tasks, and crates.', '§6┃ §7'),
        ], () => Player.send('No rewards match this filter.', '§7'), 1, ['!attribute_modifiers']));
      })
    });

    p.add(() => this.controls(p, rewards));

    p.add(Menu.back(g, Main));
    return p;
  }

  private static displayAll(p: Page, rewards: Reward[], hasRewardOnPage: Score): Score {
    const rewardIndex = Variable(0);

    for (const reward of rewards) {
      const render = () => {
        _.if(reward.pending!['>'](0), () => {
          const page = rewardIndex['/'](REWARDS_PER_PAGE);
          const slot = rewardIndex['%'](REWARDS_PER_PAGE);
          _.if(this.index['=='](page), () => {
            p.emit(this.display(reward, slot));
            hasRewardOnPage.set(1);
          });
          rewardIndex['++'];
        });
      };

      _.if(this.filter['=='](0), render);
      const filterIndex = FILTERS.findIndex(filter => filter.kind === reward.kind);
      if (filterIndex > 0) _.if(this.filter['=='](filterIndex), render);
    }

    return rewardIndex;
  }

  private static controls(p: Page, rewards: Reward[]) {
    const filterName = DataVariable(FILTERS[0].name);
    const filterIcon = DataVariable(FILTERS[0].icon);
    const pending = Variable(0);

    FILTERS.forEach((filter, index) => {
      _.if(this.filter['=='](index), () => {
        filterName.set(filter.name);
        filterIcon.set(filter.icon);
      });
    });

    for (const reward of rewards) {
      _.if(reward.pending!['>'](0), () => pending['+='](reward.pending!));
    }

    p.emit(new Button(
      'ender_chest',
      20,
      $`§6Reward Vault §8• §e${pending}`,
      [
        '§6§l┃ Unclaimed Rewards',
        ...Text.wrap('Browse your rewards by category and claim them safely.', '§6┃ §7'),
        '',
        $`§6┃ §7Rewards waiting: §e${pending}`,
      ],
    ));

    p.emit(new Button(
      $(filterIcon),
      22,
      $`§eFilter: §f${filterName}`,
      [
        '§6§l┃ Reward Categories',
        ...FILTERS.map(filter => `§6┃ §7${filter.name}`),
        '',
        '§eClick to change filter!',
      ],
      () => {
        this.filter['++']['%='](FILTERS.length);
        this.index.set(0);
        Player.playSound('block.lever.click');
      },
      1,
      ['!attribute_modifiers'],
    ));

    p.emit(new Button(
      'hopper',
      23,
      '§a§lClaim Available',
      [
        '§a§l┃ Claim Filtered Rewards',
        ...Text.wrap('Claims rewards until your inventory is full. Remaining rewards stay in your vault.', '§a┃ §7'),
        '',
        '§eClick to claim!',
      ],
      () => this.claimAvailable(rewards),
      1,
      ['!attribute_modifiers'],
    ));
  }

  private static claimAvailable(rewards: Reward[]) {
    const remaining = Variable(0);

    for (const reward of rewards) {
      const claim = () => {
        _.while(
          _.and(reward.pending!['>'](0), _.not(Player.isInvFull())),
          () => reward.claim(),
        );
        _.if(reward.pending!['>'](0), () => remaining.set(1));
      };

      _.if(this.filter['=='](0), claim);
      const filterIndex = FILTERS.findIndex(filter => filter.kind === reward.kind);
      if (filterIndex > 0) _.if(this.filter['=='](filterIndex), claim);
    }

    _.if(remaining['>'](0), () => {
      Player.send('Your inventory is full. Remaining rewards are safe in your vault.', '§7');
    });
    this.index.set(0);
  }

  private static display(reward: Reward, slot: Score) {
    if (reward.category !== 'vault') throw new Error(`A reward without the vault category should not be displayed inside the vault: ${reward.asRewardName}`)

    const tool = reward instanceof Tool ? reward : undefined;

    return new Button(
      reward.icon!,
      $(slot),
      $`${tool ? tool.getDisplayName() : '§6§l' + reward.asRewardName} §8× §e${reward.pending}`,
      tool
        ? [
          ...tool.getDisplayLore(),
          '',
          $`§6┃ §7Available: §e${reward.pending}`,
          '',
          '§aClick to claim one!',
        ]
        : [
          '',
          `§6§l┃ Reward:`,
          ...Text.wrap('This reward is waiting safely in your vault.', '§6┃ §7'),
          '',
          $`§6┃ §7Available: §e${reward.pending}`,
          '',
          '§aClick to claim one!',
        ],
      () => reward.claim()
    );
  }
}
