import UsLaw.Kernel.Norm
import States.MN.Admin.T8020.S0

namespace States.MN.Rules.Admin.T8020.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Admin.T8020.«s8020.0100»
noncomputable abbrev x1 : Sec := States.MN.Admin.T8020.«s8020.0150»

noncomputable def c_s8020_0100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/A", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/B", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/C", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/D", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/E", some 7⟩, [], false⟩,
    ⟨⟨x0, "3/F", some 8⟩, [], false⟩,
    ⟨⟨x0, "4", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8020_0150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s8020_0100, c_s8020_0150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8020_0100, c_s8020_0150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Admin.T8020.N0
