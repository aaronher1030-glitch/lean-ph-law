import UsLaw.Kernel.Norm
import States.NV.Admin.T659.S0

namespace States.NV.Rules.Admin.T659.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T659.«s659.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T659.«s659.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T659.«s659.030»

noncomputable def c_s659_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s659_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s659_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s659_010, c_s659_020, c_s659_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s659_010, c_s659_020, c_s659_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T659.N0
