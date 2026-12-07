import UsLaw.Kernel.Norm
import States.WI.Code.T991.S0

namespace States.WI.Rules.Code.T991.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T991.«s991.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T991.«s991.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T991.«s991.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T991.«s991.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T991.«s991.08»
noncomputable abbrev x5 : Sec := States.WI.Code.T991.«s991.09»
noncomputable abbrev x6 : Sec := States.WI.Code.T991.«s991.10»
noncomputable abbrev x7 : Sec := States.WI.Code.T991.«s991.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T991.«s991.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T991.«s991.13»

noncomputable def c_s991_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "revised statutes of 1898", "took effect September 1, 1898", [], [], "on September 1, 1898", "", "", [], ""⟩,
        ⟨.effect, "prior revised and annotated statutes", "repealed September 1, 1898", [], ["ch. 115 revised statutes 1878"], "on September 1, 1898", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "repeal under s. 991.01", "does not revive previously repealed acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repealed or repugnant acts", "remain repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "repeal under s. 991.01", "does not affect prior acts or rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to actions", "conform subsequent proceedings to revised statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "limitation period in revised statutes", "applies only to subsequent rights", [], ["special cases prescribe different rule"], "", "", "", [], ""⟩,
        ⟨.effect, "repealed limitation statute", "determines limitations previously begun to run", [], ["special cases prescribe different rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "substantively identical revised provisions", "construed as continuation of prior laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to repealed incorporated laws", "apply to corresponding revised provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "revised statutes", "apply in all cities and villages", [], ["inconsistent with city or village charter"], "", "", "", [], ""⟩,
        ⟨.effect, "city or village charter provisions", "prevail over conflicting revised statutes", [], ["different intention plainly manifested"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "general revised statutes provisions", "do not affect or repeal special acts", [], ["special acts enumerated in repealed acts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "act enacted over partial veto", "effective day after publication date", [], ["act expressly prescribes effective time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "any person", "may style statutes as Wisconsin Statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "may refer to former statutes as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s991_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Wisconsin act", "act enacted 1983 session or thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "any person", "may cite pre-1983 acts as specified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "may cite 1983-and-later acts as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s991_01, c_s991_02, c_s991_03, c_s991_07, c_s991_08, c_s991_09, c_s991_10, c_s991_11, c_s991_12, c_s991_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s991_01, c_s991_02, c_s991_03, c_s991_07, c_s991_08, c_s991_09, c_s991_10, c_s991_11, c_s991_12, c_s991_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T991.N0
