import UsLaw.Kernel.Norm
import States.UT.Admin.TR36.S0

namespace States.UT.Rules.Admin.TR36.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR36.«sR36-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR36.«sR36-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR36.«sR36-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR36.«sR36-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR36.«sR36-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR36.«sR36-1-6»

noncomputable def c_sR36_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR36_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR36_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR36_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR36_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR36_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/e", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sR36_1_1, c_sR36_1_2, c_sR36_1_3, c_sR36_1_4, c_sR36_1_5, c_sR36_1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR36_1_1, c_sR36_1_2, c_sR36_1_3, c_sR36_1_4, c_sR36_1_5, c_sR36_1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR36.N0
