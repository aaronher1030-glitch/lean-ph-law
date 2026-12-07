import UsLaw.Kernel.Norm
import States.WI.Admin.TPod_7.S0

namespace States.WI.Rules.Admin.TPod_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPod_7.«sPod_7.01»

noncomputable def c_sPod_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x0, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x0, "3/h", some 10⟩, [], false⟩,
    ⟨⟨x0, "3/i", some 11⟩, [], false⟩,
    ⟨⟨x0, "3/j", some 12⟩, [], false⟩,
    ⟨⟨x0, "4", some 13⟩, [], false⟩,
    ⟨⟨x0, "5", some 14⟩, [], false⟩,
    ⟨⟨x0, "6", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_sPod_7_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPod_7_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPod_7.N0
