import UsLaw.Kernel.Norm
import States.UT.Admin.TR406.S0

namespace States.UT.Rules.Admin.TR406.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR406.«sR406-100-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR406.«sR406-100-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR406.«sR406-100-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR406.«sR406-100-4»

noncomputable def c_sR406_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x0, "2", some 6⟩, [], false⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_sR406_100_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_sR406_100_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR406_100_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/a/iv", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/i", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/b/ii", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "2", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "3", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/e/i", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/e/ii", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_sR406_100_1, c_sR406_100_2, c_sR406_100_3, c_sR406_100_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR406_100_1, c_sR406_100_2, c_sR406_100_3, c_sR406_100_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR406.N0
