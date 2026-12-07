import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_150.S0

namespace States.WI.Rules.Admin.TDWD_150.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_150.«sDWD_150.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_150.«sDWD_150.05»

noncomputable def c_sDWD_150_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_150_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDWD_150_001, c_sDWD_150_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_150_001, c_sDWD_150_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_150.N0
