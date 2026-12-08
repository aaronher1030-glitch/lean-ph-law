import UsLaw.Kernel.Norm
import States.NV.Code.T293C.S0

namespace States.NV.Rules.Code.T293C.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T293C.«s293C.725»

noncomputable def c_s293C_725 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "city clerk and staff", "complete annual signature verification training", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s293C_725]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293C_725].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T293C.N1
