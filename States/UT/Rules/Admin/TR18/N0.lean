import UsLaw.Kernel.Norm
import States.UT.Admin.TR18.S0

namespace States.UT.Rules.Admin.TR18.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR18.«sR18-2-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR18.«sR18-2-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR18.«sR18-2-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR18.«sR18-2-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR18.«sR18-2-5»

noncomputable def c_sR18_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR18_2_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR18_2_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR18_2_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d/i", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d/ii", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "4", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sR18_2_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "5", some 12⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sR18_2_1, c_sR18_2_2, c_sR18_2_3, c_sR18_2_4, c_sR18_2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR18_2_1, c_sR18_2_2, c_sR18_2_3, c_sR18_2_4, c_sR18_2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR18.N0
