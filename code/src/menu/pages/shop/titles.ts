import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Menu } from "@src/menu";
import { Skill } from "@src/systems/skills";
import { Title } from "@src/systems/skills/title";
import { _, DataVariable, Objective, Score, Variable } from "sandstone";
import { Shop } from ".";
import { Item } from "@src/types";
import { Player } from "@src/core/player";
import { Global } from "@src/core/global";
import { Mask } from "../../mask";
import { Roman } from "@lib/roman";
import { langDynamic, langDynamicLore, langField, langLore, syncLang } from "@src/lang/runtime";

const FILTER_ICONS: Item[] = ['chest', 'ender_chest', 'barrel'];
const FILTER_KEYS = [
  'gui.titles.filter.all',
  'gui.titles.filter.owned',
  'gui.titles.filter.notOwned',
] as const;

export class Titles {
  public static index = Objective.create('menu.shop.titles.index')('@s');
  private static filter = Objective.create('title.filter')('@s');
  private static maxPage = Objective.create('menu.shop.titles.max_page')('@s');

  public static getName() {
    return this.name;
  }

  public static resetFilter() {
    this.filter.set(0);
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);
    const titles = Object.values(Skill.skills).flatMap(skill => skill.titles);

    p.add({
      fill: () => {
        syncLang();
        p.emit(this.titleFill());

        _.switch(this.filter, _
          .case(0, this.setFilterFill(p, 0))
          .case(1, this.setFilterFill(p, 1))
          .case(2, this.setFilterFill(p, 2))
        );

        const matchCount = Variable(0);
        const pageCount = Variable(0);

        for (const title of titles) {
          const matches = Variable(0);
          _.if(this.filter['=='](0), () => matches.set(1));
          _.if(_.and(this.filter['=='](1), title.owned), () => matches.set(1));
          _.if(_.and(this.filter['=='](2), _.not(title.owned)), () => matches.set(1));

          _.if(matches, () => {
            _.if(this.index['=='](matchCount['/'](18)), () => {
              this.renderTitleFill(p, title, matchCount['%'](18));
              pageCount['++'];
            });
            matchCount['++'];
          });
        }

        _.if(matchCount['=='](0), () => {
          p.emit(new Button('barrier', 13, $`§c${langField('gui.titles.noTitles')}`, [
            '',
            $`§7${langField('gui.titles.noMatches')}`,
          ]));
        }).else(() => {
          _.if(pageCount['=='](0), () => {
            p.emit(new Button('barrier', 13, $`§c${langField('gui.titles.noTitles')}`, [
              '',
              $`§7${langField('gui.titles.noPageTitles')}`,
            ]));
          });
        });

        this.maxPage.set(0);
        _.if(matchCount['>'](0), () => {
          this.maxPage.set(matchCount['-'](1)['/'](18));
        });

        Shop.balance(p);
      },
      click: () => {
        p.emit(new Button('chest', 22, undefined, undefined, () => {
          this.filter['++']['%='](3);
          this.index.set(0);
          Player.playsound('block.lever.click');
        }));

        const matchCount = Variable(0);
        for (const title of titles) {
          const matches = Variable(0);
          _.if(this.filter['=='](0), () => matches.set(1));
          _.if(_.and(this.filter['=='](1), title.owned), () => matches.set(1));
          _.if(_.and(this.filter['=='](2), _.not(title.owned)), () => matches.set(1));

          _.if(matches, () => {
            _.if(this.index['=='](matchCount['/'](18)), () => {
              p.emit(new Button(title.icon!, $(matchCount['%'](18)), undefined, undefined, () => title.buyOrToggle()));
            });
            matchCount['++'];
          });
        }
      },
    });

    p.add(Menu.sliders(p, this.index, this.maxPage));
    p.add(Menu.back(g, p, Shop));

    return p;
  }

  public static titleFill() {
    return new Button(
      "name_tag",
      20,
      $`§a${langField('gui.titles.title')}`,
      [
        $`§a§l┃ ${langField('gui.titles.heading')}`,
        $(langLore('gui.titles.description', '§a┃ §7')),
      ],
    );
  }

  private static setFilterFill(p: Page, selectedIndex: number) {
    return () => {
      const filterLore = FILTER_KEYS.map((key, index) => {
        const color = DataVariable('§7');
        _.if(this.filter['=='](index), () => color.set('§b'));
        return $`§6┃ ${color}${langField(key)}`;
      });

      p.emit(new Button(
        FILTER_ICONS[selectedIndex],
        22,
        $`§e${langField('gui.titles.filter.title')}: §f${langField(FILTER_KEYS[selectedIndex])}`,
        [
          $`§6§l┃ ${langField('gui.titles.filter.heading')}`,
          ...filterLore,
          '',
          $`§e${langField('gui.titles.filter.action')}`,
        ],
        undefined,
        1,
        ['!attribute_modifiers'],
      ));
    };
  }

  private static renderTitleFill(p: Page, title: Title, slot: Score) {
    const ownershipColor = DataVariable('§c§l');
    const ownership = DataVariable(langField('gui.titles.locked'));
    const displayColor = DataVariable('§7');
    const displayStatus = DataVariable(langField('gui.titles.notDisplayed'));

    _.if(title.owned, () => {
      ownershipColor.set('§a§l');
      ownership.set(langField('gui.titles.owned'));
    });
    _.if(title.equipped, () => {
      displayColor.set('§b§l');
      displayStatus.set(langField('gui.titles.displayed'));
    });

    const titleDescLore = langDynamicLore(
      `title_desc_${title.id}`,
      t => t['gui.titles.descriptionById'](Global.toResource(title.rawName!)),
      '§d┃ §7',
    );
    const requirement = langDynamic(`title_req_${title.id}`, t => title.obtain === 'level'
      ? `§d${t['gui.titles.unlockAt'](t['gui.skills.name'](title.skill.id), Roman.get(title.requires), title.requires)}`
      : `§6${t['gui.titles.price'](title.price!)}`
    );

    const actionColor = DataVariable(title.obtain === 'level' ? '§8' : '§e');
    const action = DataVariable(langField(title.obtain === 'level' ? 'gui.titles.cannotBuy' : 'gui.titles.clickToBuy'));
    _.if(title.owned, () => {
      actionColor.set('§b');
      action.set(langField('gui.titles.clickToEquip'));
    });
    _.if(title.equipped, () => {
      actionColor.set('§b');
      action.set(langField('gui.titles.clickToUnequip'));
    });

    p.emit(new Button(
      title.icon!,
      $(slot),
      title.rawName,
      [
        $`§8• ${langField('gui.titles.ownership')}: ${ownershipColor}${ownership}`,
        $`§8• ${langField('gui.titles.display')}: ${displayColor}${displayStatus}`,
        '',
        $`§d§l┃ ${langField('gui.titles.section')}`,
        $(titleDescLore),
        '§d┃',
        $`§d┃ §8• §7${requirement}`,
        '',
        $`${actionColor}${action}`,
      ],
      undefined,
      1,
      ['!attribute_modifiers']
    ));
  }
}
