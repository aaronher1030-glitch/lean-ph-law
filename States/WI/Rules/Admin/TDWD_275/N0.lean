import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_275.S0

namespace States.WI.Rules.Admin.TDWD_275.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_275.«sDWD_275.01»

noncomputable def c_sDWD_275_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDWD_275_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_275_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_275.N0
