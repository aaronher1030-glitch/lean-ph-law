import UsLaw.Kernel.Norm
import States.NV.Code.T104C.S0

namespace States.NV.Rules.Code.T104C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T104C.«s104C.101»
noncomputable abbrev x1 : Sec := States.NV.Code.T104C.«s104C.102»
noncomputable abbrev x2 : Sec := States.NV.Code.T104C.«s104C.201»
noncomputable abbrev x3 : Sec := States.NV.Code.T104C.«s104C.301»
noncomputable abbrev x4 : Sec := States.NV.Code.T104C.«s104C.302»
noncomputable abbrev x5 : Sec := States.NV.Code.T104C.«s104C.303»
noncomputable abbrev x6 : Sec := States.NV.Code.T104C.«s104C.304»
noncomputable abbrev x7 : Sec := States.NV.Code.T104C.«s104C.305»
noncomputable abbrev x8 : Sec := States.NV.Code.T104C.«s104C.306»

noncomputable def c_s104C_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Article", "Transitional Provisions for UCC Amendments (2022)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104C_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Article 12", "Article 12 of the Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Article 12 property", "controllable account, controllable electronic record or intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "Article 9 terms", "definitions in other UCC Articles apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "Article 1 general provisions", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104C_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "prior valid transaction and rights", "remain valid and enforceable under prior law", ["entered before October 1, 2023", "u:Part 3"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104C_301 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "amended Article 9 and Article 12", "apply to pre-existing transactions and liens", [], ["as provided in this Part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "prior non-UCC transaction or lien", "remains valid on and after October 1, 2023", [], ["subsection 3", "NRS 104C.302 to 104C.306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.permission, "parties", "terminate, complete, consummate or enforce transaction", [], ["subsection 3", "NRS 104C.302 to 104C.306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "Chapter 505, Statutes of Nevada 2023", "does not affect prior pending proceedings", ["commenced before October 1, 2023"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104C_302 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "enforceable and perfected security interest", "perfected under 2023 act without action", ["requirements satisfied on October 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.effect, "enforceable and perfected security interest", "perfected until earlier of prior lapse or 2025-07-01", ["2023 act requirements not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.effect, "enforceable and perfected security interest", "enforceable after 2025-07-01 only if satisfied", [], [], "before July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.effect, "enforceable and perfected security interest", "perfected after paragraph (a) only if satisfied", [], [], "before paragraph (a) time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104C_303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "prior enforceable unperfected security interest", "remains enforceable until July 1, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "prior enforceable unperfected security interest", "remains enforceable thereafter if satisfied", [], [], "on or before July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.effect, "prior enforceable unperfected security interest", "becomes perfected on October 1, 2023", ["requirements satisfied before or on date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.effect, "prior enforceable unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after that time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104C_304 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "prior non-filing action", "perfects security interest attaching before July 1, 2025", ["action taken before October 1, 2023"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected on July 1, 2025", [], ["perfected before July 1, 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "prior financing statement filing", "effective to perfect security interest on 2023-10-01", ["satisfies 2023 act perfection requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "prior action", "sufficient for enforceability on October 1, 2023", ["satisfies 2023 act enforceability requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104C_305 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "chapter 505, Statutes of Nevada 2023", "determines priority of conflicting collateral claims", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "prior Article 9", "determines priority established before October 1, 2023", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "prior established Article 12 priorities", "cease to apply on July 1, 2025", ["amended Article 9 modifies prior priority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104C_306 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "Article 12", "determines priority of conflicting Article 12 claims", ["Article 9 priority rules do not apply"], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "other law", "determines priority of Article 12 property claims", ["Article 9 rules inapplicable", "established before Oct 1 2023"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "priorities established before October 1, 2023", "cease to apply on July 1, 2025", ["Article 9 rules inapplicable", "modified by ch 505"], [], "on July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s104C_101, c_s104C_102, c_s104C_201, c_s104C_301, c_s104C_302, c_s104C_303, c_s104C_304, c_s104C_305, c_s104C_306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104C_101, c_s104C_102, c_s104C_201, c_s104C_301, c_s104C_302, c_s104C_303, c_s104C_304, c_s104C_305, c_s104C_306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T104C.N0
