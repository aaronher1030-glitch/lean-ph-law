import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_2.S0

namespace States.WI.Rules.Admin.TPhar_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_2.«sPhar_2.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_2.«sPhar_2.05»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_2.«sPhar_2.06»

noncomputable def c_sPhar_2_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 9⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 10⟩, [], false⟩,
    ⟨⟨x0, "2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sPhar_2_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPhar_2_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sPhar_2_02, c_sPhar_2_05, c_sPhar_2_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_2_02, c_sPhar_2_05, c_sPhar_2_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_2.N0
