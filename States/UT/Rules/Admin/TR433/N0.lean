import UsLaw.Kernel.Norm
import States.UT.Admin.TR433.S0

namespace States.UT.Rules.Admin.TR433.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR433.«sR433-200-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR433.«sR433-200-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR433.«sR433-200-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR433.«sR433-200-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR433.«sR433-200-5»

noncomputable def c_sR433_200_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR433_200_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "4", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR433_200_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR433_200_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR433_200_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR433_200_1, c_sR433_200_2, c_sR433_200_3, c_sR433_200_4, c_sR433_200_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR433_200_1, c_sR433_200_2, c_sR433_200_3, c_sR433_200_4, c_sR433_200_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR433.N0
