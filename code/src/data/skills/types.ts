import type { SkillOptions } from "@src/skill";

export type SkillDefinition = Omit<SkillOptions, "name">;
