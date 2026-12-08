import UsLaw.Kernel.Norm
import States.NV.Admin.T556.S0

namespace States.NV.Rules.Admin.T556.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T556.«s556.010»
noncomputable abbrev x1 : Sec := States.NV.Admin.T556.«s556.020»
noncomputable abbrev x2 : Sec := States.NV.Admin.T556.«s556.030»

noncomputable def c_s556_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s556_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s556_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s556_010, c_s556_020, c_s556_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s556_010, c_s556_020, c_s556_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T556.N0
