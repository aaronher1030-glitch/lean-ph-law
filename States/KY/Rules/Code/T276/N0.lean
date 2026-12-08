import UsLaw.Kernel.Norm
import States.KY.Code.T276.S0

namespace States.KY.Rules.Code.T276.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T276.«s276.530»

noncomputable def c_s276_530 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Railroad Commission", "transmit railroad corridor abandonment information immediately", [], [], "", "", "Department of Parks, Railtrail Development Office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s276_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s276_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T276.N0
