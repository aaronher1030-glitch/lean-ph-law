import UsLaw.Kernel.Norm
import States.WI.Code.T58.S0

namespace States.WI.Rules.Code.T58.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T58.«s58.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T58.«s58.05»

noncomputable def c_s58_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "charitable corporation", "receive lawfully committed or placed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable corporation", "maintain custody, care, control until lawfully discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 1⟩, [⟨.right, "clergy in good standing", "receive reasonable facilities to minister to inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 2⟩, [⟨.power, "designated corporate officers", "discharge any adult inmate at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "care corporation", "authorize endowments and secure repayment via mortgage", [], [], "", "", "articles of organization", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "person with mental illness", "be committed upon guardian's written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county of residence", "liable for support only if county requested", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital or institution", "care for person longer than expenses defrayed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "voluntarily place self for care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "department", "examine complaint of improper confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order person's immediate release", ["person improperly confined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or institution", "immediately release improperly confined person", ["department orders release"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation, officer, or employee", "no liability for detention", [], ["detention after release order served"], "", "", "", [], ""⟩,
        ⟨.effect, "corporation liability", "exists only for detention after order served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "hospital officer or employee", "forward addressed communication without interference or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "care corporation", "make verified annual report to department", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "care corporation receiving nonresidents", "file indemnification bond with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "care corporation", "liability on bond ceases when nonresident leaves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s58_01, c_s58_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_01, c_s58_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T58.N0
