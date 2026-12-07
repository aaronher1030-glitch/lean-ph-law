import UsLaw.Kernel.Norm
import States.IL.Code.T320.S0

namespace States.IL.Rules.Code.T320.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T320.«s65_92»
noncomputable abbrev x1 : Sec := States.IL.Code.T320.«s65_99»
noncomputable abbrev x2 : Sec := States.IL.Code.T320.«s70_10-15»
noncomputable abbrev x3 : Sec := States.IL.Code.T320.«s70_10-20»
noncomputable abbrev x4 : Sec := States.IL.Code.T320.«s70_10-25»
noncomputable abbrev x5 : Sec := States.IL.Code.T320.«s70_25-1»
noncomputable abbrev x6 : Sec := States.IL.Code.T320.«s70_25-10»
noncomputable abbrev x7 : Sec := States.IL.Code.T320.«s70_25-15»
noncomputable abbrev x8 : Sec := States.IL.Code.T320.«s70_25-20»
noncomputable abbrev x9 : Sec := States.IL.Code.T320.«s70_25-25»
noncomputable abbrev x10 : Sec := States.IL.Code.T320.«s70_25-30»
noncomputable abbrev x11 : Sec := States.IL.Code.T320.«s70_25-35»
noncomputable abbrev x12 : Sec := States.IL.Code.T320.«s70_25-5»
noncomputable abbrev x13 : Sec := States.IL.Code.T320.«s70_99-97»
noncomputable abbrev x14 : Sec := States.IL.Code.T320.«s70_99-99»

noncomputable def c_s65_92 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Kinship Navigator", "coordinate caregiver services with DHS programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this Act", "takes effect July 1, 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Substance Use Disorder Rate Equity Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Substance Use Disorder Residential Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Civil Administrative Code Section 2205-31", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_25_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "this Article", "cited as Caregiver Assistance Portal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_25_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department on Aging", "create and maintain Caregiver Assistance Portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Portal", "serve as centralized online caregiving platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "Portal", "provide program and benefit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "Portal", "provide non-profit caregiving support information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "Portal", "provide tools for developing caregiving plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "Portal", "provide contact info for agencies and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 6⟩, [⟨.duty, "Portal", "provide educational materials and best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 7⟩, [⟨.duty, "Portal", "accommodate diverse language preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.purpose, "Portal", "serve as comprehensive caregiving hub", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.permission, "Portal", "feature dedicated caregiving resources section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.permission, "Portal", "feature home and community-based services section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [⟨.permission, "Portal", "feature nursing home care information section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 12⟩, [⟨.permission, "Portal", "feature Area Agency on Aging section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 13⟩, [⟨.permission, "Portal", "feature at-home care resources section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 14⟩, [⟨.permission, "Portal", "feature hospital-to-home transition section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/7", some 15⟩, [⟨.permission, "Portal", "feature contact information for care professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/8", some 16⟩, [⟨.permission, "Portal", "feature Medicaid coverage and resources section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/9", some 17⟩, [⟨.permission, "Portal", "feature financial assistance program details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/10", some 18⟩, [⟨.permission, "Portal", "feature veterans assistance program details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/11", some 19⟩, [⟨.permission, "Portal", "feature legal and planning tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/12", some 20⟩, [⟨.permission, "Portal", "feature support groups directory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s70_25_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Portal", "be user-friendly and accessible to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Portal", "include search, language, and assistive features", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_25_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Department on Aging", "undertake outreach and promotion campaign", [], [], "upon completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Department on Aging", "include digital-first strategy for campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Department on Aging", "coordinate campaign with 2-1-1 system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_25_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department on Aging", "provide annual report on Portal", [], [], "", "", "to General Assembly and Governor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_25_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "General Assembly", "appropriated from State funding with federal match", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_25_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department on Aging", "list essential elements online in 2025", [], [], "in 2025", "", "", [], ""⟩,
        ⟨.duty, "Department on Aging", "make Portal fully available", [], [], "by July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_25_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "this Act", "establish virtual portal dedicated to caregiving", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_99_97 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_99_99 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], ["specified sections effective July 2024, January 2025"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s65_92, c_s65_99, c_s70_10_15, c_s70_10_20, c_s70_10_25, c_s70_25_1, c_s70_25_10, c_s70_25_15, c_s70_25_20, c_s70_25_25, c_s70_25_30, c_s70_25_35, c_s70_25_5, c_s70_99_97, c_s70_99_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s65_92, c_s65_99, c_s70_10_15, c_s70_10_20, c_s70_10_25, c_s70_25_1, c_s70_25_10, c_s70_25_15, c_s70_25_20, c_s70_25_25, c_s70_25_30, c_s70_25_35, c_s70_25_5, c_s70_99_97, c_s70_99_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T320.N1
