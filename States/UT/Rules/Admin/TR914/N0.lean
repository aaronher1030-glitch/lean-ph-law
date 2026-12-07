import UsLaw.Kernel.Norm
import States.UT.Admin.TR914.S0

namespace States.UT.Rules.Admin.TR914.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR914.«sR914-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR914.«sR914-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR914.«sR914-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR914.«sR914-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR914.«sR914-2-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR914.«sR914-2-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR914.«sR914-2-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR914.«sR914-2-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR914.«sR914-3-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR914.«sR914-3-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR914.«sR914-3-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR914.«sR914-3-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR914.«sR914-3-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR914.«sR914-4-1»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR914.«sR914-4-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR914.«sR914-4-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR914.«sR914-4-4»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR914.«sR914-4-5»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR914.«sR914-4-6»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR914.«sR914-5-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR914.«sR914-5-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR914.«sR914-5-3»

noncomputable def c_sR914_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR914_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR914_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR914_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR914_2_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR914_2_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR914_2_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR914_2_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR914_3_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR914_3_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR914_3_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩,
    ⟨⟨x10, "6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR914_3_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR914_3_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR914_4_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR914_4_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR914_4_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x15, "2", some 3⟩, [], false⟩,
    ⟨⟨x15, "3", some 4⟩, [], false⟩,
    ⟨⟨x15, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR914_4_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x16, "1/c/i", some 4⟩, [], false⟩,
    ⟨⟨x16, "1/c/ii", some 5⟩, [], false⟩,
    ⟨⟨x16, "1/c/iii", some 6⟩, [], false⟩,
    ⟨⟨x16, "2", some 7⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x16, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x16, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x16, "3", some 12⟩, [], false⟩,
    ⟨⟨x16, "4", some 13⟩, [], false⟩,
    ⟨⟨x16, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x16, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x16, "6", some 17⟩, [], false⟩,
    ⟨⟨x16, "6/a", some 18⟩, [], false⟩,
    ⟨⟨x16, "6/b", some 19⟩, [], false⟩,
    ⟨⟨x16, "6/c", some 20⟩, [], false⟩,
    ⟨⟨x16, "7", some 21⟩, [], false⟩,
    ⟨⟨x16, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x16, "7/b", some 23⟩, [], false⟩,
    ⟨⟨x16, "8", some 24⟩, [], false⟩,
    ⟨⟨x16, "9", some 25⟩, [], false⟩,
    ⟨⟨x16, "10", some 26⟩, [], false⟩,
    ⟨⟨x16, "11", some 27⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sR914_4_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x17, "3", some 4⟩, [], false⟩,
    ⟨⟨x17, "4", some 5⟩, [], false⟩,
    ⟨⟨x17, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x17, "5/c", some 9⟩, [], false⟩,
    ⟨⟨x17, "5/d", some 10⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR914_4_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR914_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR914_5_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩,
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "5/a/i", some 6⟩, [], false⟩,
    ⟨⟨x20, "5/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x20, "5/b/i", some 9⟩, [], false⟩,
    ⟨⟨x20, "5/b/ii", some 10⟩, [], false⟩,
    ⟨⟨x20, "5/b/iii", some 11⟩, [], false⟩,
    ⟨⟨x20, "5/b/iv", some 12⟩, [], false⟩,
    ⟨⟨x20, "5/b/v", some 13⟩, [], false⟩,
    ⟨⟨x20, "6", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR914_5_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "2", some 3⟩, [], false⟩,
    ⟨⟨x21, "3", some 4⟩, [], false⟩,
    ⟨⟨x21, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x21, "3/a/i", some 6⟩, [], false⟩,
    ⟨⟨x21, "3/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x21, "3/a/iii", some 8⟩, [], false⟩,
    ⟨⟨x21, "3/a/iv", some 9⟩, [], false⟩,
    ⟨⟨x21, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x21, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x21, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x21, "4", some 13⟩, [], false⟩,
    ⟨⟨x21, "5", some 14⟩, [], false⟩,
    ⟨⟨x21, "6", some 15⟩, [], false⟩,
    ⟨⟨x21, "7", some 16⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_sR914_1_1, c_sR914_1_2, c_sR914_1_3, c_sR914_1_4, c_sR914_2_1, c_sR914_2_2, c_sR914_2_3, c_sR914_2_4, c_sR914_3_1, c_sR914_3_2, c_sR914_3_3, c_sR914_3_4, c_sR914_3_5, c_sR914_4_1, c_sR914_4_2, c_sR914_4_3, c_sR914_4_4, c_sR914_4_5, c_sR914_4_6, c_sR914_5_1, c_sR914_5_2, c_sR914_5_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR914_1_1, c_sR914_1_2, c_sR914_1_3, c_sR914_1_4, c_sR914_2_1, c_sR914_2_2, c_sR914_2_3, c_sR914_2_4, c_sR914_3_1, c_sR914_3_2, c_sR914_3_3, c_sR914_3_4, c_sR914_3_5, c_sR914_4_1, c_sR914_4_2, c_sR914_4_3, c_sR914_4_4, c_sR914_4_5, c_sR914_4_6, c_sR914_5_1, c_sR914_5_2, c_sR914_5_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR914.N0
