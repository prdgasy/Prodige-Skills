import type { SkillName } from '@src/data/skills';
import { Achievement } from '@src/systems/skills/achievement';
import { Action } from '@src/systems/skills/action';
import { Skill } from '@src/systems/skills';
import type { Criteria, Item } from '@src/types';
import * as path from 'path';
import { readCSV, requiredField } from './csv';
import { Reward } from '@src/systems/rewards/reward';

// Récupère une compétence et signale les noms inconnus dans les CSV.
function getSkill(name: string, filePath: string): Skill {
  const skill = Skill.skills[name as SkillName];
  if (!skill) throw new Error(`${filePath}: unknown skill "${name}".`);
  return skill;
}

// Charge les actions déclenchées par les statistiques du jeu.
function loadEvents(dirPath: string): void {
  const filePath = path.join(dirPath, 'on_events.csv');
  const criteriaSeen = new Set<string>();
  const actionIds = new Set<string>();
  const actionIcons = new Set<string>();

  for (const row of readCSV(filePath)) {
    const skillName = requiredField(row, 'skillName', filePath);
    const skill = getSkill(skillName, filePath);
    const id = requiredField(row, 'id', filePath);
    const name = requiredField(row, 'name', filePath);
    const item = requiredField(row, 'item', filePath);
    if (!/^[-a-z0-9_]+$/.test(id)) throw new Error(`${filePath}: invalid action id "${id}".`);
    if (actionIds.has(id)) throw new Error(`${filePath}: duplicate action id "${id}".`);
    actionIds.add(id);
    if (actionIcons.has(item)) throw new Error(`${filePath}: action icon "${item}" is used more than once.`);
    actionIcons.add(item);
    const xpValue = requiredField(row, 'Xp', filePath);
    const xp = Number(xpValue);
    const points = Number(row.pts);

    if (!/^\d+(?:\.\d)?$/.test(xpValue) || !Number.isFinite(xp) || xp < 0) {
      throw new Error(`${filePath}: invalid Xp value for "${name}".`);
    }
    if (!Number.isFinite(points) || points < 0) {
      throw new Error(`${filePath}: invalid pts value for "${name}".`);
    }

    const criteria = requiredField(row, 'criteria', filePath) as unknown as Criteria;
    if (criteriaSeen.has(criteria!)) {
      throw new Error(`${filePath}: duplicate event criteria "${criteria}".`);
    }
    criteriaSeen.add(criteria!);

    skill.onEvents.push(new Action(
      skill,
      name,
      item as Item,
      xp,
      points,
      criteria,
    ));
  }
}

// Charge les achievements et conserve leur ordre dans chaque compétence.
function loadAchievements(dirPath: string, legendaryResources: Reward[]): void {
  const filePath = path.join(dirPath, 'achievements.csv');
  const nextStepBySkill = new Map<string, number>();
  const achievementIds = new Set<string>();

  for (const row of readCSV(filePath)) {
    const skillName = requiredField(row, 'skillName', filePath);
    const skill = getSkill(skillName, filePath);
    const id = requiredField(row, 'id', filePath);
    const name = requiredField(row, 'name', filePath);
    const target = Number(row.target);
    if (!id) throw new Error(`${filePath}: achievement id cannot be empty.`);
    if (achievementIds.has(id)) throw new Error(`${filePath}: duplicate achievement id "${id}".`);
    achievementIds.add(id);

    if (!Number.isInteger(target) || target <= 0) {
      throw new Error(`${filePath}: invalid target for achievement "${name}".`);
    }

    const step = nextStepBySkill.get(skillName) ?? 0;
    nextStepBySkill.set(skillName, step + 1);

    skill.achievements.push(new Achievement(
      skill,
      id,
      name,
      requiredField(row, 'item', filePath) as Item,
      target,
      requiredField(row, 'criteria', filePath) as unknown as Criteria,
      requiredField(row, 'description', filePath),
      step,
      legendaryResources,
    ));
  }

  for (const skill of Object.values(Skill.skills)) {
    if (skill.achievements.length !== 18) {
      throw new Error(`${filePath}: skill "${skill.name}" must define exactly 18 achievements (got ${skill.achievements.length}).`);
    }
  }
}

// Charge tous les CSV liés aux compétences.
export function loadSkillData(dirPath: string, legendaryResources: Reward[]): void {
  loadEvents(dirPath);
  loadAchievements(dirPath, legendaryResources);
}
