import UsLaw.Kernel.Norm
import States.UT.Admin.TR453.S0

namespace States.UT.Rules.Admin.TR453.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR453.«sR453-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR453.«sR453-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR453.«sR453-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR453.«sR453-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR453.«sR453-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR453.«sR453-2-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR453.«sR453-2-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR453.«sR453-2-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR453.«sR453-2-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR453.«sR453-3-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR453.«sR453-3-2»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR453.«sR453-3-3»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR453.«sR453-4-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR453.«sR453-4-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR453.«sR453-4-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR453.«sR453-4-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR453.«sR453-4-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR453.«sR453-4-6»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR453.«sR453-4-7»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR453.«sR453-4-8»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR453.«sR453-4-9»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR453.«sR453-5-1»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR453.«sR453-5-2»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR453.«sR453-5-3»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR453.«sR453-5-4»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR453.«sR453-6-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR453.«sR453-6-2»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR453.«sR453-6-3»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR453.«sR453-6-4»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR453.«sR453-6-5»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR453.«sR453-6-6»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR453.«sR453-7-1»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR453.«sR453-7-2»
noncomputable abbrev x33 : Sec := States.UT.Admin.TR453.«sR453-7-3»
noncomputable abbrev x34 : Sec := States.UT.Admin.TR453.«sR453-7-4»

noncomputable def c_sR453_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR453_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR453_2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR453_2_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_3_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_3_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR453_3_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR453_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩,
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR453_4_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_4_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩,
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩,
    ⟨⟨x14, "6", some 5⟩, [], false⟩,
    ⟨⟨x14, "7", some 6⟩, [], false⟩,
    ⟨⟨x14, "8", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR453_4_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR453_4_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR453_4_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR453_4_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_4_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩,
    ⟨⟨x19, "4", some 3⟩, [], false⟩,
    ⟨⟨x19, "5", some 4⟩, [], false⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR453_4_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR453_5_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_5_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩,
    ⟨⟨x22, "4", some 3⟩, [], false⟩,
    ⟨⟨x22, "5", some 4⟩, [], false⟩,
    ⟨⟨x22, "6", some 5⟩, [], false⟩,
    ⟨⟨x22, "7", some 6⟩, [], false⟩,
    ⟨⟨x22, "8", some 7⟩, [], false⟩,
    ⟨⟨x22, "9", some 8⟩, [], false⟩,
    ⟨⟨x22, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR453_5_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "4", some 3⟩, [], false⟩,
    ⟨⟨x23, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR453_5_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_6_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR453_6_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x27, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x27, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x27, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR453_6_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], false⟩,
    ⟨⟨x28, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR453_6_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "3", some 2⟩, [], false⟩,
    ⟨⟨x29, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR453_6_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR453_7_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR453_7_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], false⟩,
    ⟨⟨x32, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR453_7_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩,
    ⟨⟨x33, "1", some 0⟩, [], false⟩,
    ⟨⟨x33, "2", some 1⟩, [], false⟩,
    ⟨⟨x33, "3", some 2⟩, [], false⟩,
    ⟨⟨x33, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR453_7_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], false⟩,
    ⟨⟨x34, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR453_1_1, c_sR453_1_2, c_sR453_1_3, c_sR453_1_4, c_sR453_1_5, c_sR453_2_1, c_sR453_2_2, c_sR453_2_3, c_sR453_2_4, c_sR453_3_1, c_sR453_3_2, c_sR453_3_3, c_sR453_4_1, c_sR453_4_2, c_sR453_4_3, c_sR453_4_4, c_sR453_4_5, c_sR453_4_6, c_sR453_4_7, c_sR453_4_8, c_sR453_4_9, c_sR453_5_1, c_sR453_5_2, c_sR453_5_3, c_sR453_5_4, c_sR453_6_1, c_sR453_6_2, c_sR453_6_3, c_sR453_6_4, c_sR453_6_5, c_sR453_6_6, c_sR453_7_1, c_sR453_7_2, c_sR453_7_3, c_sR453_7_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR453_1_1, c_sR453_1_2, c_sR453_1_3, c_sR453_1_4, c_sR453_1_5, c_sR453_2_1, c_sR453_2_2, c_sR453_2_3, c_sR453_2_4, c_sR453_3_1, c_sR453_3_2, c_sR453_3_3, c_sR453_4_1, c_sR453_4_2, c_sR453_4_3, c_sR453_4_4, c_sR453_4_5, c_sR453_4_6, c_sR453_4_7, c_sR453_4_8, c_sR453_4_9, c_sR453_5_1, c_sR453_5_2, c_sR453_5_3, c_sR453_5_4, c_sR453_6_1, c_sR453_6_2, c_sR453_6_3, c_sR453_6_4, c_sR453_6_5, c_sR453_6_6, c_sR453_7_1, c_sR453_7_2, c_sR453_7_3, c_sR453_7_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR453.N0
