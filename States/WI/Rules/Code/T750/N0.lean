import UsLaw.Kernel.Norm
import States.WI.Code.T750.S0

namespace States.WI.Rules.Code.T750.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T750.«s750.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T750.«s750.02»

noncomputable def c_s750_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "president and chief clerk", "administer oaths in senate impeachment court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "impeachment court", "issue and enforce process and adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s750_01, c_s750_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s750_01, c_s750_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T750.N0
