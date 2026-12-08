import UsLaw.Kernel.Norm
import States.NV.Admin.T682B.S0

namespace States.NV.Rules.Admin.T682B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T682B.«s682B.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T682B.«s682B.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T682B.«s682B.030»

noncomputable def c_s682B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s682B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s682B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s682B_010, c_s682B_020, c_s682B_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s682B_010, c_s682B_020, c_s682B_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T682B.N0
