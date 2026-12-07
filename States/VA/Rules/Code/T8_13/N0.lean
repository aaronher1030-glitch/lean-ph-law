import UsLaw.Kernel.Norm
import States.VA.Code.T8_12.S0
import States.VA.Code.T8_13.S0
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T8_13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T8_13.«s8.13-101»
noncomputable abbrev x1 : Sec := States.VA.Code.T8_13.«s8.13-102»
noncomputable abbrev x2 : Sec := States.VA.Code.T8_13.«s8.13-201»
noncomputable abbrev x3 : Sec := States.VA.Code.T8_13.«s8.13-301»
noncomputable abbrev x4 : Sec := States.VA.Code.T8_13.«s8.13-302»
noncomputable abbrev x5 : Sec := States.VA.Code.T8_13.«s8.13-303»
noncomputable abbrev x6 : Sec := States.VA.Code.T8_13.«s8.13-304»
noncomputable abbrev x7 : Sec := States.VA.Code.T8_13.«s8.13-305»
noncomputable abbrev x8 : Sec := States.VA.Code.T8_13.«s8.13-306»
noncomputable abbrev x9 : Sec := States.VA.Code.T8_13.«s8.13-401»

noncomputable def c_s8_13_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "article", "may be cited as Transitional Provisions for UCC Amendments (2022)", [], [], "", "", "", [], "may be cited as Transitional Provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_13_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "\"Act\"", "the Uniform Commercial Code Amendments (2022)", [], [], "", "", "", [], "\"Act\" means the Uniform Commercial Code"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "\"Adjustment date\"", "date one year after effective date of this act", [], [], "", "", "", [], "\"Adjustment date\" means the date that"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.definition, "\"Title 8.12\"", "Title 8.12 of the Uniform Commercial Code", [], [], "", "", "", [⟨States.VA.Code.T8_12.«s8.12-101», "", none⟩], "\"Title 8.12\" means Title 8.12"⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.definition, "\"Title 8.12 property\"", "controllable account, controllable electronic record, or controllable payment intangible", [], [], "", "", "", [], "\"Title 8.12 property\" means a controllable"⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.definition, "\"Effective date of this act\"", "July 1, 2025", [], [], "", "", "", [], "\"Effective date of this act\" means July 1, 2025"⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.effect, "definitions in other articles", "apply to this article", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-102», "", none⟩, ⟨States.VA.Code.T8_12.«s8.12-102», "", none⟩], "definitions in other articles of the Uniform"⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "Title 8.1A", "contains general definitions and principles applicable throughout this article", [], [], "", "", "", [], "Title 8.1A contains general definitions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_13_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "pre-effective date transaction and flowing rights", "remain valid and enforceable as though act not effective", [], ["provided in Part 3"], "", "", "", [], "remain valid thereafter and may be terminated"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_13_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Title 8.9A and Title 8.12", "apply to pre-effective-date transactions, liens, or property interests", [], ["provided in this part"], "", "", "", [], "apply to a transaction, lien, or"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "pre-effective-date transaction, lien, or interest", "remains valid on and after effective date of act", [], ["provided in subsection (c)", "§§ 8.13-302 through 8.13-306"], "", "", "", [⟨x3, "b/2", some 3⟩, ⟨x3, "c", some 4⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩], "remains valid on and after the effective"⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.permission, "party", "terminate, complete, consummate, and enforce transaction, lien, or interest", [], ["provided in subsection (c)", "§§ 8.13-302 through 8.13-306"], "", "", "", [⟨x3, "b/1", some 2⟩, ⟨x3, "c", some 4⟩, ⟨x4, "", none⟩, ⟨x8, "", none⟩], "may be terminated, completed, consummated"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.effect, "this act", "does not affect pre-effective-date action, case, or proceeding", [], [], "", "", "", [], "does not affect an action, case"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_13_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "security interest", "is perfected security interest under this act", ["enforceable and perfected immediately before effective date", "enforceability and perfection requirements satisfied without further action"], [], "", "", "", [], "is a perfected security interest under"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "security interest", "is perfected security interest until earlier of prior-law cessation or adjustment date", ["enforceable and perfected immediately before effective date", "enforceability or perfection requirements not satisfied"], [], "", "", "", [], "is a perfected security interest until"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "security interest", "remains enforceable thereafter only if satisfying § 8.9A-203 before adjustment date", ["enforceable and perfected immediately before effective date", "enforceability or perfection requirements not satisfied"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-203», "", none⟩], "remains enforceable thereafter only if"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter only if perfection requirements satisfied timely", ["enforceable and perfected immediately before effective date", "enforceability or perfection requirements not satisfied"], [], "", "", "", [⟨x4, "b/1", some 2⟩], "remains perfected thereafter only if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_13_303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "security interest", "remains enforceable until adjustment date", ["enforceable immediately before effective date", "unperfected at that time"], [], "", "", "", [], "remains an enforceable security interest until"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "security interest", "remains enforceable thereafter", ["enforceable immediately before effective date", "unperfected at that time", "enforceable under § 8.9A-203 before adjustment date"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-203», "", none⟩], "remains enforceable thereafter if the security"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 3⟩, [⟨.effect, "security interest", "becomes perfected without further action on effective date", ["enforceable immediately before effective date", "unperfected at that time", "perfection requirements satisfied before or at effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.effect, "security interest", "becomes perfected when perfection requirements are satisfied", ["enforceable immediately before effective date", "unperfected at that time", "perfection requirements satisfied after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_13_304 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "pre-effective-date action", "perfects security interest attaching before adjustment date", [], ["filing of a financing statement"], "", "", "", [], "effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "pre-effective-date filing of financing statement", "effective to perfect security interest on effective date to extent requirements satisfied", [], [], "", "", "", [], "effective to perfect a security interest"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "pre-effective-date action", "sufficient for enforceability of security interest on effective date", ["action would satisfy requirements under this act"], [], "", "", "", [], "sufficient for the enforceability of a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_13_305 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "this act", "determines priority of conflicting claims to collateral", [], ["subsections (b) and (c)"], "", "", "", [⟨x7, "b", some 1⟩, ⟨x7, "c", some 2⟩], "this act determines the priority of"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "Title 8.9A in effect before effective date", "determines priority of claims established before effective date", [], ["subsection (c)"], "", "", "", [⟨x7, "c", some 2⟩], "determines priority"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "priorities of claims to Title 8.12 property and electronic money", "established before effective date cease to apply", [], [], "adjustment date", "", "", [], "cease to apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_13_306 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "Title 8.12", "determines priority of conflicting claims to Title 8.12 property", ["priority rules of Title 8.9A do not apply"], ["subsections (b) and (c)"], "", "", "", [⟨x8, "b", some 1⟩, ⟨x8, "c", some 2⟩], "Title 8.12 determines the priority"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "law other than Title 8.12", "determines priority of claims to Title 8.12 property established before effective date", ["priority rules of Article 9 do not apply"], ["subsection (c)"], "", "", "", [⟨x8, "c", some 2⟩], "law other than Title 8.12 determines"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "priorities of claims to Title 8.12 property", "established before effective date cease to apply", ["priority rules of Article 9 do not apply"], [], "adjustment date", "", "", [], "cease to apply on the adjustment"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_13_401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this act", "take effect", [], [], "July 1, 2025", "", "", [], "act shall take effect on July 1, 2025"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_13_101, c_s8_13_102, c_s8_13_201, c_s8_13_301, c_s8_13_302, c_s8_13_303, c_s8_13_304, c_s8_13_305, c_s8_13_306, c_s8_13_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_13_101, c_s8_13_102, c_s8_13_201, c_s8_13_301, c_s8_13_302, c_s8_13_303, c_s8_13_304, c_s8_13_305, c_s8_13_306, c_s8_13_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T8_13.N0
