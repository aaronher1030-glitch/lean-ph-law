import UsLaw.Kernel.Norm
import States.MN.Admin.T3520.S0

namespace States.MN.Rules.Admin.T3520.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T3520.«s3520.1500»

noncomputable def c_s3520_1500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3520_1500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3520_1500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T3520.N0
