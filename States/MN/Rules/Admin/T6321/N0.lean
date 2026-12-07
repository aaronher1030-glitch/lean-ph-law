import UsLaw.Kernel.Norm
import States.MN.Admin.T6321.S0

namespace States.MN.Rules.Admin.T6321.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T6321.«s6321.0200»
noncomputable abbrev x1 : Sec := States.MN.Admin.T6321.«s6321.0500»

noncomputable def c_s6321_0200 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s6321_0500 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s6321_0200, c_s6321_0500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6321_0200, c_s6321_0500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T6321.N0
