import UsLaw.Kernel.Norm
import States.MN.Code.T141.S0

namespace States.MN.Rules.Code.T141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T141.«s141.23»

noncomputable def c_s141_23 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "office", "adopt rules according to chapter 14", [], [], "", "", "", [], "office may adopt rules according to chapter"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s141_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T141.N0
