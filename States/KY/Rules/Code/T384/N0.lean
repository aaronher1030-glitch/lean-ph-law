import UsLaw.Kernel.Norm
import States.KY.Code.T384.S0

namespace States.KY.Rules.Code.T384.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T384.«s384.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T384.«s384.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T384.«s384.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T384.«s384.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T384.«s384.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T384.«s384.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T384.«s384.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T384.«s384.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T384.«s384.090»

noncomputable def c_s384_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "agency created by power of attorney", "not revoked by principal's death", ["agent acted in good faith without notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by agent", "binding on heirs and personal representatives", ["valid and executed without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s384_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "affidavit of no notice of death", "conclusive proof of nonrevocation", [], ["in presence of fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of no notice of death", "recordable", ["exercise of power requires recordable instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "military missing listing", "not actual knowledge or notice of death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "KRS 384.010 to 384.030", "do not alter express revocation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "District Court", "appoint conservator for absentee's property", ["absentee missing", "petition filed", "notice given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "appoint suitable person as conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require surety bond and reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator", "has powers of guardian or conservator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator", "considered officer or arm of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "direct termination and transfer of property", ["petition by absentee or attorney-in-fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct termination and transfer to estate", ["absentee died and representative appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioned officer in active service", "perform notarial acts for designated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.effect, "notarial acts by commissioned officers", "declared legal, valid, binding, and admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.procedure, "commissioned officer", "endorse or attach sufficient notarial certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.effect, "signature of commissioned officer", "prima facie evidence person is covered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s384_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "borrower", "avoid loan contract on infancy ground", ["loan made or guaranteed under federal act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "borrower or spouse", "avoid encumbrance or transaction for infancy", ["securing federal veteran loan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrower or spouse", "deemed of full age", [], [], "", "", "veteran loan enforcement and related transactions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s384_010, c_s384_020, c_s384_030, c_s384_040, c_s384_050, c_s384_060, c_s384_070, c_s384_080, c_s384_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s384_010, c_s384_020, c_s384_030, c_s384_040, c_s384_050, c_s384_060, c_s384_070, c_s384_080, c_s384_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T384.N0
