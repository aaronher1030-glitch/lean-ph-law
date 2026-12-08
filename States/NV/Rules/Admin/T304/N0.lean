import UsLaw.Kernel.Norm
import States.NV.Admin.T304.S0

namespace States.NV.Rules.Admin.T304.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T304.«s304.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T304.«s304.020»

noncomputable def c_s304_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s304_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s304_010, c_s304_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s304_010, c_s304_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T304.N0
