import UsLaw.Kernel.Norm
import States.UT.Admin.TR364.S0

namespace States.UT.Rules.Admin.TR364.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR364.«sR364-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR364.«sR364-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR364.«sR364-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR364.«sR364-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR364.«sR364-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR364.«sR364-2-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR364.«sR364-2-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR364.«sR364-2-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR364.«sR364-2-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR364.«sR364-2-5»

noncomputable def c_sR364_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR364_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR364_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR364_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR364_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR364_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR364_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR364_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR364_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b/i", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x8, "3", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "5", some 11⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_sR364_2_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x9, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x9, "2", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sR364_1_1, c_sR364_1_2, c_sR364_1_3, c_sR364_1_4, c_sR364_1_5, c_sR364_2_1, c_sR364_2_2, c_sR364_2_3, c_sR364_2_4, c_sR364_2_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR364_1_1, c_sR364_1_2, c_sR364_1_3, c_sR364_1_4, c_sR364_1_5, c_sR364_2_1, c_sR364_2_2, c_sR364_2_3, c_sR364_2_4, c_sR364_2_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR364.N0
