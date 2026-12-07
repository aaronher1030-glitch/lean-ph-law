import UsLaw.Kernel.Norm
import States.UT.Admin.TR13.S0

namespace States.UT.Rules.Admin.TR13.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR13.«sR13-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR13.«sR13-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR13.«sR13-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR13.«sR13-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR13.«sR13-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR13.«sR13-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR13.«sR13-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR13.«sR13-2-1»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR13.«sR13-2-2»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR13.«sR13-2-3»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR13.«sR13-2-4»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR13.«sR13-2-5»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR13.«sR13-2-6»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR13.«sR13-2-7»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR13.«sR13-2-8»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR13.«sR13-3-1»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR13.«sR13-3-2»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR13.«sR13-3-3»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR13.«sR13-3-4»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR13.«sR13-3-5»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR13.«sR13-3-6»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR13.«sR13-3-7»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR13.«sR13-3-8»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR13.«sR13-4-1»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR13.«sR13-4-2»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR13.«sR13-4-3»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR13.«sR13-4-4»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR13.«sR13-5-1»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR13.«sR13-5-2»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR13.«sR13-5-3»

noncomputable def c_sR13_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR13_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩,
    ⟨⟨x1, "f", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR13_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR13_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "a", some 0⟩, [], false⟩,
    ⟨⟨x3, "b", some 1⟩, [], false⟩,
    ⟨⟨x3, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR13_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR13_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR13_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR13_2_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR13_2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR13_2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR13_2_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x10, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x10, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x10, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x10, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x10, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x10, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x10, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x10, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x10, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x10, "3", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 16⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 17⟩, [], false⟩,
    ⟨⟨x10, "3/e", some 18⟩, [], false⟩,
    ⟨⟨x10, "3/f", some 19⟩, [], false⟩,
    ⟨⟨x10, "3/g", some 20⟩, [], false⟩,
    ⟨⟨x10, "3/h", some 21⟩, [], false⟩,
    ⟨⟨x10, "4", some 22⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR13_2_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR13_2_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR13_2_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR13_2_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR13_3_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR13_3_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩,
    ⟨⟨x16, "5", some 4⟩, [], false⟩,
    ⟨⟨x16, "6", some 5⟩, [], false⟩,
    ⟨⟨x16, "7", some 6⟩, [], false⟩,
    ⟨⟨x16, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR13_3_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩,
    ⟨⟨x17, "4", some 3⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x17, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x17, "5", some 9⟩, [], false⟩,
    ⟨⟨x17, "6", some 10⟩, [], false⟩,
    ⟨⟨x17, "7", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR13_3_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x18, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR13_3_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR13_3_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "2", some 1⟩, [], false⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "4", some 3⟩, [], false⟩,
    ⟨⟨x20, "5", some 4⟩, [], false⟩,
    ⟨⟨x20, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x20, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x20, "6", some 7⟩, [], false⟩,
    ⟨⟨x20, "7", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR13_3_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR13_3_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩,
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩,
    ⟨⟨x22, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR13_4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x23, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x23, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR13_4_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "5", some 4⟩, [], false⟩,
    ⟨⟨x24, "6", some 5⟩, [], false⟩,
    ⟨⟨x24, "7", some 6⟩, [], false⟩,
    ⟨⟨x24, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR13_4_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR13_4_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩,
    ⟨⟨x26, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x26, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x26, "6/b/i", some 8⟩, [], false⟩,
    ⟨⟨x26, "6/b/ii", some 9⟩, [], false⟩,
    ⟨⟨x26, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x26, "6/d", some 11⟩, [], false⟩,
    ⟨⟨x26, "6/e", some 12⟩, [], false⟩,
    ⟨⟨x26, "7", some 13⟩, [], false⟩,
    ⟨⟨x26, "8", some 14⟩, [], false⟩,
    ⟨⟨x26, "9", some 15⟩, [], false⟩,
    ⟨⟨x26, "9/a", some 16⟩, [], false⟩,
    ⟨⟨x26, "9/b", some 17⟩, [], false⟩,
    ⟨⟨x26, "9/c", some 18⟩, [], false⟩,
    ⟨⟨x26, "9/d", some 19⟩, [], false⟩,
    ⟨⟨x26, "9/e", some 20⟩, [], false⟩,
    ⟨⟨x26, "10", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sR13_5_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR13_5_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR13_5_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], false⟩,
    ⟨⟨x29, "2", some 1⟩, [], false⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x29, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x29, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x29, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x29, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sR13_1_1, c_sR13_1_2, c_sR13_1_3, c_sR13_1_4, c_sR13_1_5, c_sR13_1_6, c_sR13_1_7, c_sR13_2_1, c_sR13_2_2, c_sR13_2_3, c_sR13_2_4, c_sR13_2_5, c_sR13_2_6, c_sR13_2_7, c_sR13_2_8, c_sR13_3_1, c_sR13_3_2, c_sR13_3_3, c_sR13_3_4, c_sR13_3_5, c_sR13_3_6, c_sR13_3_7, c_sR13_3_8, c_sR13_4_1, c_sR13_4_2, c_sR13_4_3, c_sR13_4_4, c_sR13_5_1, c_sR13_5_2, c_sR13_5_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR13_1_1, c_sR13_1_2, c_sR13_1_3, c_sR13_1_4, c_sR13_1_5, c_sR13_1_6, c_sR13_1_7, c_sR13_2_1, c_sR13_2_2, c_sR13_2_3, c_sR13_2_4, c_sR13_2_5, c_sR13_2_6, c_sR13_2_7, c_sR13_2_8, c_sR13_3_1, c_sR13_3_2, c_sR13_3_3, c_sR13_3_4, c_sR13_3_5, c_sR13_3_6, c_sR13_3_7, c_sR13_3_8, c_sR13_4_1, c_sR13_4_2, c_sR13_4_3, c_sR13_4_4, c_sR13_5_1, c_sR13_5_2, c_sR13_5_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR13.N0
