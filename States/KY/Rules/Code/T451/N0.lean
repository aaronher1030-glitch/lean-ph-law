import UsLaw.Kernel.Norm
import States.KY.Code.T451.S0

namespace States.KY.Rules.Code.T451.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T451.«s451.170»
noncomputable abbrev x1 : Sec := States.KY.Code.T451.«s451.180»
noncomputable abbrev x2 : Sec := States.KY.Code.T451.«s451.190»
noncomputable abbrev x3 : Sec := States.KY.Code.T451.«s451.200»

noncomputable def c_s451_170 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "court", "direct judicial sale terms as cash or credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow personal property credit exceeding four months", [], [], "", "4 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "court", "require deposit for resale expense by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making sale", "at once resell property", ["deposit not made at sale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s451_180 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "purchaser at judicial sale", "make bond payable to circuit clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person interested", "proceed on bond in clerk's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person interested", "be responsible for costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "summarily enforce bond and contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451_190 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "court", "summarily determine taxes and assessments on property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for payment in judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "credit for unpaid taxes and assessments", [], [], "before paying purchase price", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s451_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "receiver or depository liability", "ranks with state debts and takes precedence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s451_170, c_s451_180, c_s451_190, c_s451_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s451_170, c_s451_180, c_s451_190, c_s451_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T451.N0
