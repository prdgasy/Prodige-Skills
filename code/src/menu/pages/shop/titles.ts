import { Text } from "@lib/text";
import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Menu } from "@src/menu";
import { Skill } from "@src/systems/skills";
import { Title } from "@src/systems/skills/title";
import { _, DataPointClass, DataVariable, Label, Objective, Score, Variable } from "sandstone";
import { EntityLabel } from "sandstone/variables";
import { Shop } from ".";
import { Item } from "@src/types";
import { Player } from "@src/core/player";
import { Mask } from "../../mask";
import { Roman } from "@lib/roman";

const FILTER_ICONS: Item[] = ['chest', 'ender_chest', 'barrel'];
const FILTER_NAMES = ['All Titles', 'Owned Titles', 'Not Owned Titles'];

export class Titles {
  public static index = Objective.create('menu.shop.titles.index')('@s');
  private static filter = Objective.create('title.filter')('@s');

  public static getName() {
    return this.name;
  }

  public static resetFilter() {
    this.filter.set(0);
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);
    p.add(this.title());
    const titles = Object.values(Skill.skills).flatMap(skill => skill.titles);

    p.add(() => {
      _.switch(this.filter, _
        .case(0, this.setFilter(p, 0))
        .case(1, this.setFilter(p, 1))
        .case(2, this.setFilter(p, 2))
      );

      const matchCount = Variable(0);
      const pageCount = Variable(0);

      for (const title of titles) {
        const render = () => {
          _.if(this.index['=='](matchCount['/'](18)), () => {
            this.renderTitle(p, title, matchCount['%'](18));
            pageCount['++'];
          });
          matchCount['++'];
        }

        _.switch(this.filter, _
          .case(0, render)
          .case(1, () => _.if(title.owned, render))
          .case(2, () => _.if(_.not(title.owned), render))
        )
      }

      _.if(matchCount['=='](0), () => {
        p.emit(new Button('barrier', 13, '§cNo Titles Here', [
          '',
          ...Text.wrap('No titles match this filter.', '§7'),
        ], () => { }));
      })
        .else(() => {
          _.if(pageCount['=='](0), () => {
            p.emit(new Button('barrier', 13, '§cNo Titles Here', [
              '',
              ...Text.wrap('There are no titles on this page.', '§7'),
            ], () => { }));
          });
          Menu.sliders(p, this.index, matchCount['-'](1)['/'](18));
        });
    });


    p.add(() => Shop.balance(p), Menu.back(g, Shop));
    return p;
  }

  public static title() {
    return new Button(
      "name_tag",
      20,
      "§aTitles",
      [
        '§a§l┃ Make Your Mark',
        ...Text.wrap('Unlock titles through skill milestones or purchase them here.', '§a┃ §7')
      ]
    );
  }

  private static setFilter(p: Page, selectedIndex: number) {
    return () => {
      const filterLore = FILTER_NAMES.map((name, index) => {
        const color = DataVariable('§7');
        _.if(this.filter['=='](index), () => color.set('§b'));
        return $`§6┃ ${color}${name}`;
      });

      p.emit(new Button(
        FILTER_ICONS[selectedIndex],
        22,
        `§eFilter: §f${FILTER_NAMES[selectedIndex]}`,
        [
          '§6§l┃ Title Categories',
          ...filterLore,
          '',
          '§eClick to change filter!',
        ],
        () => {
          this.filter['++']['%='](3);
          this.index.set(0);
          Player.playsound('block.lever.click');
        },
        1,
        ['!attribute_modifiers'],
      ));
    };
  }

  private static renderTitle(p: Page, title: Title, slot: Score) {
    const ownership = DataVariable('§c§lLOCKED');
    const displayStatus = DataVariable('§7NOT DISPLAYED');
    _.if(title.owned, () => {
      ownership.set('§a§lOWNED');
    });
    _.if(title.equipped, () => displayStatus.set('§b§lCURRENTLY DISPLAYED'));

    let action: DataPointClass;
    let requirement: string;
    if (title.obtain === 'level') {
      requirement = `Unlock at §d${title.skill.name} ${Roman.get(title.requires)} §7(${title.requires})`;
      action = DataVariable('§8You cannot buy this.');
    } else {
      requirement = `Price: §6${title.price} Pts`;
      action = DataVariable('§eClick to buy!');
    }
    _.if(title.owned, () => action.set('§bClick to equip this title.'));
    _.if(title.equipped, () => action.set('§bClick to stop displaying this title.'));

    p.emit(new Button(
      title.icon!,
      $(slot),
      title.rawName,
      [
        $`§8• Ownership: ${ownership}`,
        $`§8• Display: ${displayStatus}`,
        '',
        '§d§l┃ Title',
        ...Text.wrap(title.description!, '§d┃ §7'),
        '§d┃',
        $`§d┃ §8• §7${requirement}`,
        '',
        $`${action}`,
      ],
      () => title.buyOrToggle(), 1, ['!attribute_modifiers']
    ));
  }
}
