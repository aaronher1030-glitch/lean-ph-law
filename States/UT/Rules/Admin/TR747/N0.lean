import UsLaw.Kernel.Norm
import States.UT.Admin.TR747.S0

namespace States.UT.Rules.Admin.TR747.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR747.«sR747-1-101»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR747.«sR747-1-102»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR747.«sR747-1-103»

noncomputable def c_sR747_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR747_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR747_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩,
    ⟨⟨x2, "3", some 4⟩, [], false⟩,
    ⟨⟨x2, "4", some 5⟩, [], false⟩,
    ⟨⟨x2, "5", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sR747_1_101, c_sR747_1_102, c_sR747_1_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR747_1_101, c_sR747_1_102, c_sR747_1_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR747.N0
