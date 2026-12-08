import UsLaw.Kernel.Norm
import States.NV.Admin.T609.S0

namespace States.NV.Rules.Admin.T609.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Admin.T609.«s609.100»
noncomputable abbrev x1 : Sec := States.NV.Admin.T609.«s609.150»

noncomputable def c_s609_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x1, "5", some 12⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s609_100, c_s609_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s609_100, c_s609_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Admin.T609.N0
