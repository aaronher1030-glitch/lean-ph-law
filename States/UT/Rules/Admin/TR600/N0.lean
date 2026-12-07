import UsLaw.Kernel.Norm
import States.UT.Admin.TR600.S0

namespace States.UT.Rules.Admin.TR600.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR600.«sR600-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR600.«sR600-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR600.«sR600-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR600.«sR600-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR600.«sR600-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR600.«sR600-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR600.«sR600-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR600.«sR600-2-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR600.«sR600-3-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR600.«sR600-3-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR600.«sR600-3-3»

noncomputable def c_sR600_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], false⟩,
    ⟨⟨x0, "B", some 1⟩, [], false⟩,
    ⟨⟨x0, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x0, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x0, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x0, "B/4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR600_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR600_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 1⟩, [], false⟩,
    ⟨⟨x2, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x2, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x2, "B/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR600_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "B", some 1⟩, [], false⟩,
    ⟨⟨x3, "C", some 2⟩, [], false⟩,
    ⟨⟨x3, "D", some 3⟩, [], false⟩,
    ⟨⟨x3, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR600_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR600_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], false⟩,
    ⟨⟨x5, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR600_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR600_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR600_3_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], false⟩,
    ⟨⟨x8, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR600_3_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], false⟩,
    ⟨⟨x9, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x9, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x9, "A/5", some 5⟩, [], false⟩,
    ⟨⟨x9, "A/6", some 6⟩, [], false⟩,
    ⟨⟨x9, "B", some 7⟩, [], false⟩,
    ⟨⟨x9, "B/1", some 8⟩, [], false⟩,
    ⟨⟨x9, "D", some 9⟩, [], false⟩,
    ⟨⟨x9, "D/1", some 10⟩, [], false⟩,
    ⟨⟨x9, "D/2", some 11⟩, [], false⟩,
    ⟨⟨x9, "D/2/a", some 12⟩, [], false⟩,
    ⟨⟨x9, "D/2/b", some 13⟩, [], false⟩,
    ⟨⟨x9, "D/2/c", some 14⟩, [], false⟩,
    ⟨⟨x9, "D/2/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR600_3_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x10, "B/2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR600_1_1, c_sR600_1_2, c_sR600_1_3, c_sR600_1_4, c_sR600_1_5, c_sR600_1_6, c_sR600_1_7, c_sR600_2_1, c_sR600_3_1, c_sR600_3_2, c_sR600_3_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR600_1_1, c_sR600_1_2, c_sR600_1_3, c_sR600_1_4, c_sR600_1_5, c_sR600_1_6, c_sR600_1_7, c_sR600_2_1, c_sR600_3_1, c_sR600_3_2, c_sR600_3_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR600.N0
