import UsLaw.Kernel.Norm
import States.UT.Admin.TR444.S0

namespace States.UT.Rules.Admin.TR444.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR444.«sR444-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR444.«sR444-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR444.«sR444-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR444.«sR444-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR444.«sR444-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR444.«sR444-14-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR444.«sR444-14-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR444.«sR444-14-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR444.«sR444-14-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR444.«sR444-14-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR444.«sR444-14-6»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR444.«sR444-14-7»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR444.«sR444-14-8»

noncomputable def c_sR444_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR444_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 4]⟩

noncomputable def c_sR444_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b/iii", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/b/iv", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR444_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR444_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR444_14_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR444_14_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩,
    ⟨⟨x6, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR444_14_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR444_14_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR444_14_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR444_14_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR444_14_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR444_14_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR444_1_1, c_sR444_1_2, c_sR444_1_3, c_sR444_1_4, c_sR444_1_5, c_sR444_14_1, c_sR444_14_2, c_sR444_14_3, c_sR444_14_4, c_sR444_14_5, c_sR444_14_6, c_sR444_14_7, c_sR444_14_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR444_1_1, c_sR444_1_2, c_sR444_1_3, c_sR444_1_4, c_sR444_1_5, c_sR444_14_1, c_sR444_14_2, c_sR444_14_3, c_sR444_14_4, c_sR444_14_5, c_sR444_14_6, c_sR444_14_7, c_sR444_14_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR444.N0
