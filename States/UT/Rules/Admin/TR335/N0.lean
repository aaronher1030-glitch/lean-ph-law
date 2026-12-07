import UsLaw.Kernel.Norm
import States.UT.Admin.TR335.S0

namespace States.UT.Rules.Admin.TR335.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR335.«sR335-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR335.«sR335-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR335.«sR335-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR335.«sR335-2-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR335.«sR335-2-2»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR335.«sR335-2-3»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR335.«sR335-2-4»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR335.«sR335-2-5»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR335.«sR335-2-6»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR335.«sR335-4-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR335.«sR335-4-2»

noncomputable def c_sR335_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR335_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR335_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR335_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR335_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR335_2_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR335_2_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR335_2_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR335_2_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR335_4_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR335_4_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR335_1_1, c_sR335_1_2, c_sR335_1_3, c_sR335_2_1, c_sR335_2_2, c_sR335_2_3, c_sR335_2_4, c_sR335_2_5, c_sR335_2_6, c_sR335_4_1, c_sR335_4_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR335_1_1, c_sR335_1_2, c_sR335_1_3, c_sR335_2_1, c_sR335_2_2, c_sR335_2_3, c_sR335_2_4, c_sR335_2_5, c_sR335_2_6, c_sR335_4_1, c_sR335_4_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR335.N0
