import UsLaw.Kernel.Norm
import States.UT.Admin.TR867.S0

namespace States.UT.Rules.Admin.TR867.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR867.«sR867-2B-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR867.«sR867-2B-3»

noncomputable def c_sR867_2B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR867_2B_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR867_2B_1, c_sR867_2B_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR867_2B_1, c_sR867_2B_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR867.N0
