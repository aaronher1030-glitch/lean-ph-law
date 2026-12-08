import UsLaw.Kernel.Norm
import States.NV.Admin.T682A.S0

namespace States.NV.Rules.Admin.T682A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T682A.«s682A.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T682A.«s682A.110»

noncomputable def c_s682A_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s682A_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s682A_100, c_s682A_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s682A_100, c_s682A_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T682A.N0
