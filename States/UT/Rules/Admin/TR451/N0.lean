import UsLaw.Kernel.Norm
import States.UT.Admin.TR451.S0

namespace States.UT.Rules.Admin.TR451.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR451.«sR451-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR451.«sR451-2-1»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR451.«sR451-3-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR451.«sR451-3-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR451.«sR451-3-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR451.«sR451-3-4»

noncomputable def c_sR451_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR451_2_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR451_3_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR451_3_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR451_3_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR451_3_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "6", some 9⟩, [], false⟩,
    ⟨⟨x5, "7", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sR451_1_1, c_sR451_2_1, c_sR451_3_1, c_sR451_3_2, c_sR451_3_3, c_sR451_3_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR451_1_1, c_sR451_2_1, c_sR451_3_1, c_sR451_3_2, c_sR451_3_3, c_sR451_3_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR451.N0
