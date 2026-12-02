import type { SkillOptions } from "@src/systems/skills";

export type SkillDefinition = Omit<SkillOptions, "name">;
