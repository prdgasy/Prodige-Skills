import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Menu } from "@src/menu";
import { Main } from "@src/menu/main";
import { Reward } from "@src/systems/rewards/reward";
import type { RewardKind } from "@src/systems/rewards/reward";
import { _, Data, DataPointClass, DataVariable, functionCmd, MCFunction, Objective, raw, Score, Variable } from "sandstone";
import { Mask } from "../mask";
import { Player } from "@src/core/player";
import { Item } from "@src/types";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langField, langLore, syncLang } from "@src/lang/runtime";

const REWARDS_PER_PAGE = 18;
const FILTERS: { icon: Item; kind?: RewardKind }[] = [
  { icon: 'ender_chest' },
  { icon: 'experience_bottle', kind: 'booster' },
  { icon: 'tripwire_hook', kind: 'key' },
  { icon: 'iron_ingot', kind: 'resource' },
];

const emptyError = MCFunction('menu/rewards/empty_error', () => {
  Lang.emit<L>(t => Player.throw(t['gui.vault.empty.error']));
}, { onConflict: 'ignore' });

const inventoryFullMsg = MCFunction('menu/rewards/inventory_full', () => {
  Lang.emit<L>(t => Player.send(t['gui.vault.inventoryFull'], '§7'));
}, { onConflict: 'ignore' });

export class Vault {
  public static index = Objective.create('menu.rewards.index')('@s');
  private static filter = Objective.create('menu.rewards.filter')('@s');
  private static maxPage = Objective.create('menu.rewards.max_page')('@s');

  public static getName() {
    return this.name;
  }

  public static resetFilter() {
    this.filter.set(0);
  }

  private static matchFilter(reward: Reward, body: () => void) {
    const filterIndex = FILTERS.findIndex(filter => filter.kind === reward.kind);
    if (filterIndex > 0) {
      _.if(_.or(this.filter['=='](0), this.filter['=='](filterIndex)), body);
    } else {
      _.if(this.filter['=='](0), body);
    }
  }

  public static init(g: Gui, p: Page) {
    const rewards = [...Reward.toVaultReg.values()];
    const claimAvailable = MCFunction('menu/rewards/claim', () => this.claimAvailable(rewards), { onConflict: 'ignore' });

    const vaultArgsStorage = `${Gui.ns}:vault_args`;
    const vaultArgs = Data('storage', vaultArgsStorage, 'args');
    const renderReward = MCFunction('menu/rewards/render_item', () => {
      raw(`$item replace entity @s container.$(slot) with $(icon)[custom_name={text:"§6§l$(rewardName) §8× §e$(pending)",italic:false,color:"white"},lore=[{text:"§6§l┃ $(title)",italic:false,color:"white"},$(descLore),{text:"",italic:false,color:"white"},{text:"§8• §7$(available) §e$(pending)",italic:false,color:"white"},{text:"",italic:false,color:"white"},{text:"§a$(action)",italic:false,color:"white"}],custom_data={${Gui.ns}:1b}] 1`);
    }, { onConflict: 'ignore' });

    Mask.mainLayered(p);

    p.add({
      fill: () => {
        syncLang();

        vaultArgs.set({});
        vaultArgs.select('title').set(langField('gui.vault.reward.title'));
        vaultArgs.select('descLore').set(langLore('gui.vault.reward.description', '§6┃ §7'));
        vaultArgs.select('available').set(langField('gui.vault.reward.available'));
        vaultArgs.select('action').set(langField('gui.vault.reward.action'));

        const hasRewardOnPage = Variable(0);
        const rewardCount = this.displayAllFill(rewards, hasRewardOnPage, vaultArgs, renderReward);
        this.maxPage.set(0);
        _.if(rewardCount['>'](REWARDS_PER_PAGE), () => {
          this.maxPage.set(rewardCount['-'](1)['/'](REWARDS_PER_PAGE));
        });

        _.if(_.not(hasRewardOnPage), () => {
          for (let slot = 0; slot < 26; slot++) {
            p.emit(new Button('red_stained_glass_pane', slot, ''));
          }

          p.emit(new Button(
            'barrier',
            13,
            $`§c${langField('gui.vault.empty.title')}`,
            [
              $`§c§l┃ ${langField('gui.vault.empty.heading')}`,
              $(langLore('gui.vault.empty.description', '§6┃ §7')),
            ],
            undefined,
            1,
            ['!attribute_modifiers']
          ));
        });

        const pending = Variable(0);
        for (const reward of rewards) {
          _.if(reward.pending!['>'](0), () => pending['+='](reward.pending!));
        }
        this.controlsFill(p, pending);
      },
      click: () => {
        const hasRewardOnPage = Variable(0);
        const rewardIndex = Variable(0);

        for (const reward of rewards) {
          this.matchFilter(reward, () => {
            _.if(reward.pending!['>'](0), () => {
              const page = rewardIndex['/'](REWARDS_PER_PAGE);
              const slot = rewardIndex['%'](REWARDS_PER_PAGE);
              _.if(this.index['=='](page), () => {
                p.emit(new Button('stone', $(slot), undefined, undefined, () => reward.claim()));
                hasRewardOnPage.set(1);
              });
              rewardIndex['++'];
            });
          });
        }

        _.if(_.not(hasRewardOnPage), () => {
          p.emit(new Button('barrier', 13, undefined, undefined, () => emptyError()));
        });

        this.controlsClick(p, () => claimAvailable());
      },
    });

    p.add(Menu.sliders(p, this.index, this.maxPage));
    p.add(Menu.back(g, p, Main));

    return p;
  }

  private static displayAllFill(
    rewards: Reward[],
    hasRewardOnPage: Score,
    vaultArgs: DataPointClass<'storage'>,
    renderReward: ReturnType<typeof MCFunction>,
  ): Score {
    const rewardIndex = Variable(0);

    for (const reward of rewards) {
      if (reward.category !== 'vault') {
        throw new Error(`A reward without the vault category should not be displayed inside the vault: ${reward.asRewardName}`);
      }

      this.matchFilter(reward, () => {
        _.if(reward.pending!['>'](0), () => {
          const page = rewardIndex['/'](REWARDS_PER_PAGE);
          const slot = rewardIndex['%'](REWARDS_PER_PAGE);
          _.if(this.index['=='](page), () => {
            vaultArgs.select('slot').set(slot);
            vaultArgs.select('icon').set(reward.icon!);
            vaultArgs.select('rewardName').set(reward.displayName ?? reward.asRewardName);
            vaultArgs.select('pending').set(reward.pending!);
            functionCmd(renderReward, 'with', vaultArgs);
            hasRewardOnPage.set(1);
          });
          rewardIndex['++'];
        });
      });
    }

    return rewardIndex;
  }

  private static controlsFill(p: Page, pending: Score) {
    const filterKeys = [
      'gui.vault.filter.all',
      'gui.vault.filter.boosters',
      'gui.vault.filter.keys',
      'gui.vault.filter.resources',
    ] as const;

    const filterName = DataVariable(langField(filterKeys[0]));
    const filterIcon = DataVariable(FILTERS[0].icon);

    FILTERS.forEach((filter, index) => {
      _.if(this.filter['=='](index), () => {
        filterName.set(langField(filterKeys[index]));
        filterIcon.set(filter.icon);
      });
    });

    const filterLore = FILTERS.map((_filter, index) => {
      const color = DataVariable('§7');
      _.if(this.filter['=='](index), () => color.set('§b'));
      return $`§6┃ ${color}${langField(filterKeys[index])}`;
    });

    p.emit(new Button(
      'ender_chest',
      19,
      $`§6${langField('gui.vault.title')} §8• §e${pending}`,
      [
        $`§6§l┃ ${langField('gui.vault.heading')}`,
        $(langLore('gui.vault.description', '§6┃ §7')),
        '',
        $`§6┃ §7${langField('gui.main.vault.waiting')} §e${pending}`,
      ],
    ));

    p.emit(new Button(
      $(filterIcon),
      22,
      $`§e${langField('gui.vault.filter.title')}: §f${filterName}`,
      [
        $`§6§l┃ ${langField('gui.vault.filter.heading')}`,
        ...filterLore,
        '',
        $`§e${langField('gui.vault.filter.action')}`,
      ],
      undefined,
      1,
      ['!attribute_modifiers'],
    ));

    p.emit(new Button(
      'hopper',
      23,
      $`§a${langField('gui.vault.claim.title')}`,
      [
        $`§a§l┃ ${langField('gui.vault.claim.heading')}`,
        $(langLore('gui.vault.claim.description', '§a┃ §7')),
        '',
        $`§e${langField('gui.vault.claim.action')}`,
      ],
      undefined,
      1,
      ['!attribute_modifiers'],
    ));
  }

  private static controlsClick(p: Page, claim: () => void) {
    p.emit(new Button('ender_chest', 22, undefined, undefined, () => {
      this.filter['++']['%='](FILTERS.length);
      this.index.set(0);
      Player.playsound('block.lever.click');
    }));

    p.emit(new Button('hopper', 23, undefined, undefined, claim));
  }

  private static claimAvailable(rewards: Reward[]) {
    const remaining = Variable(0);
    const hasReward = Variable(0);
    for (const reward of rewards) {
      this.matchFilter(reward, () => {
        _.while(
          _.and(reward.pending!['>'](0), _.not(Player.isInvFull())),
          () => {
            reward.claim();
            hasReward.set(1);
          },
        );
        _.if(reward.pending!['>'](0), () => remaining.set(1));
      });
    }

    _.if(remaining['>'](0), () => inventoryFullMsg());
    _.if(_.not(hasReward), () => emptyError());
    this.index.set(0);
  }
}
