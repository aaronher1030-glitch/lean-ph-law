import UsLaw.Kernel.Norm
import States.UT.Admin.TR343.S0

namespace States.UT.Rules.Admin.TR343.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR343.«sR343-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR343.«sR343-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR343.«sR343-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR343.«sR343-11-1»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR343.«sR343-11-2»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR343.«sR343-11-3»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR343.«sR343-2-1»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR343.«sR343-2-2»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR343.«sR343-2-3»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR343.«sR343-2-4»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR343.«sR343-3-1»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR343.«sR343-3-2»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR343.«sR343-4-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR343.«sR343-4-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR343.«sR343-5-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR343.«sR343-5-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR343.«sR343-5-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR343.«sR343-6-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR343.«sR343-6-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR343.«sR343-7-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR343.«sR343-7-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR343.«sR343-8-1»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR343.«sR343-8-2»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR343.«sR343-8-3»

noncomputable def c_sR343_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR343_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR343_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/b/i", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/b/iii", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR343_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_11_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/b/i", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b/ii", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR343_11_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR343_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_2_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR343_2_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR343_2_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/i", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/ii", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_3_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_3_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_4_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR343_5_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_5_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR343_5_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "3", some 4⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR343_6_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_6_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_7_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_7_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x20, "4", some 6⟩, [], false⟩,
    ⟨⟨x20, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x20, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR343_8_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR343_8_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR343_8_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_sR343_1_1, c_sR343_1_2, c_sR343_1_3, c_sR343_11_1, c_sR343_11_2, c_sR343_11_3, c_sR343_2_1, c_sR343_2_2, c_sR343_2_3, c_sR343_2_4, c_sR343_3_1, c_sR343_3_2, c_sR343_4_1, c_sR343_4_2, c_sR343_5_1, c_sR343_5_2, c_sR343_5_3, c_sR343_6_1, c_sR343_6_2, c_sR343_7_1, c_sR343_7_2, c_sR343_8_1, c_sR343_8_2, c_sR343_8_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR343_1_1, c_sR343_1_2, c_sR343_1_3, c_sR343_11_1, c_sR343_11_2, c_sR343_11_3, c_sR343_2_1, c_sR343_2_2, c_sR343_2_3, c_sR343_2_4, c_sR343_3_1, c_sR343_3_2, c_sR343_4_1, c_sR343_4_2, c_sR343_5_1, c_sR343_5_2, c_sR343_5_3, c_sR343_6_1, c_sR343_6_2, c_sR343_7_1, c_sR343_7_2, c_sR343_8_1, c_sR343_8_2, c_sR343_8_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR343.N0
