import UsLaw.Kernel.Norm
import States.WI.Code.T768.S0

namespace States.WI.Rules.Code.T768.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T768.«s768.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T768.«s768.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T768.«s768.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T768.«s768.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T768.«s768.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T768.«s768.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T768.«s768.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T768.«s768.08»

noncomputable def c_s768_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "causes of action", "abolished for promise breach, alienation, conversation", [], ["existing contracts or accrued claims"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s768_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any act or contract", "give rise to abolished causes of action", [], [], "", "", "within or without state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s768_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "commence, threaten, file barred action or paper", [], [], "", "", "in any court in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s768_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "party", "commence action, file pleading for breach", [], [], "within 6 months of January 1, 1960", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "party", "commence action, file pleading for alienation", [], [], "within 6 months after January 1, 1972", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s768_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "contracts executed in settlement of barred claims", "declared contrary to public policy and void", [], [], "", "", "executed in this state", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any person", "induce execution or payment for barred claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive payment for barred claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "any person", "commence action to enforce barred contract", [], [], "", "", "in any court in this state", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "negotiable instrument bona fide holder", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts for unbarred causes of action", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s768_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "actions for property procured by fraud", "not barred by this chapter", [], [], "within time provided by s. 893.41", "", "", [], ""⟩,
        ⟨.procedure, "party seeking recovery", "show cause by affirmative proof corroboration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s768_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $10,000 or 9 months", [], [], "", "max $10,000; max 9 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s768_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "chapter", "liberally construed to effectuate object", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s768_01, c_s768_02, c_s768_03, c_s768_04, c_s768_05, c_s768_06, c_s768_07, c_s768_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s768_01, c_s768_02, c_s768_03, c_s768_04, c_s768_05, c_s768_06, c_s768_07, c_s768_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T768.N0
