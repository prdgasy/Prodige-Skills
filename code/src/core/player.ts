import { _, execute, MCFunction, Objective, playsound, rel, tellraw, Macro as $, Score } from "sandstone";
import type { ConditionClass } from "sandstone/variables";
import { macro as E, smartTellraw } from "@prodigelib/easymacro";
import { Global } from "@src/core/global";

type SoundType = Parameters<typeof playsound>[0];
export class Player {
  static hasJoined = Global.label('player.joined')('@p');
  static pts = Objective.create('player.pts')('@p');
  static sound = Global.label('player.sound')('@p');
  static onEventNotif = Global.label('player.on_event_notif')('@p');
  static achievementNotif = Global.label('player.achievement_notif')('@p');
  public static taskNotif = Global.label('player.task_notif')('@p');
  public static gotFirstTask = Global.label('player.gotFirstTask')('@p');
  private static inventorySlots = Objective.create('player.inventory.slots')('@p');

  public static init(setup: () => void) {
    MCFunction('player/first_join', () => {
      execute.as('@a').at('@s').run(() => _.if(_.not(Player.hasJoined), () => {
        setup();
        Player.taskNotif.add();
        Player.onEventNotif.add();
        Player.achievementNotif.add();
        Player.sound.add();
        Player.hasJoined.add();
      }));
    }, { runEvery: '5s' });
  }

  private static load() {
    return
  }

  public static isInvFull(): ConditionClass {
    execute.store.result(this.inventorySlots).if.slots.entity('@p', 'inventory.*');
    return this.inventorySlots['>='](36);
  }

  public static playsound(sound: 'error' | 'success' | 'levelup' | 'info' | 'tick' | SoundType, pitch: number = 1) {
    let id: SoundType;

    switch (sound) {
      case 'success': id = 'block.note_block.pling'; break;
      case 'levelup': id = 'entity.player.levelup'; break;
      case 'info': id = 'entity.experience_orb.pickup'; break;
      case 'tick': id = 'block.note_block.hat'; break;
      case 'error': id = 'entity.enderman.teleport'; break;
      default: id = sound;
    }

    return _.if(Player.sound).run.execute.at('@p').run.playsound(id, 'master', '@p', rel(0, 0, 0), 1, pitch);
  }

  public static smartThrow(msg: string) {
    Player.playsound('error');
    return smartTellraw([
      E`§c[Prodige Skill] §8• §c${msg}`
    ], '@p');
  }

  public static throw(msg: string) {
    Player.playsound('error');
    return tellraw('@p', `§c[Prodige Skill] §8• §c${msg}`);
  }

  public static send(msg: string, color = '§e') {
    return tellraw('@p', `${color}[Prodige Skill] §8• ${color}${msg}`);
  }

  public static smartSend(msg: string, color = '§e') {
    return smartTellraw([E`${color}[Prodige Skill] §8• ${color}${msg}`], '@p');
  }

  public static addMacroTask(id: Score, type: 'progress' | 'done') {
    return $.tag('@p').add($`prodige_skills.misc.task.${id}.${type}`);
  }

  public static task(id: number, type: 'progress' | 'done') {
    return Global.label(`misc.task.${id}.${type}`)('@p');
  }
}