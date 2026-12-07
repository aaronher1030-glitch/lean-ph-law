import UsLaw.Kernel.Norm
import States.UT.Admin.TR549.S0

namespace States.UT.Rules.Admin.TR549.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR549.«sR549-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR549.«sR549-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR549.«sR549-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR549.«sR549-1-4»

noncomputable def c_sR549_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR549_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR549_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "2", some 3⟩, [], false⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_sR549_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sR549_1_1, c_sR549_1_2, c_sR549_1_3, c_sR549_1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR549_1_1, c_sR549_1_2, c_sR549_1_3, c_sR549_1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR549.N0
