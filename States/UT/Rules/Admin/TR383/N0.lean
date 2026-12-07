import UsLaw.Kernel.Norm
import States.UT.Admin.TR383.S0

namespace States.UT.Rules.Admin.TR383.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR383.«sR383-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR383.«sR383-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR383.«sR383-13-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR383.«sR383-13-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR383.«sR383-13-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR383.«sR383-13-4»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR383.«sR383-15-1»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR383.«sR383-15-2»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR383.«sR383-15-3»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR383.«sR383-15-4»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR383.«sR383-15-5»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR383.«sR383-16-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR383.«sR383-16-2»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR383.«sR383-16-3»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR383.«sR383-2-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR383.«sR383-2-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR383.«sR383-2-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR383.«sR383-2-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR383.«sR383-2-5»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR383.«sR383-5-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR383.«sR383-5-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR383.«sR383-5-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR383.«sR383-6-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR383.«sR383-6-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR383.«sR383-6-3»

noncomputable def c_sR383_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR383_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR383_13_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR383_13_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR383_13_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR383_13_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR383_15_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR383_15_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR383_15_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR383_15_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR383_15_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR383_16_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR383_16_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR383_16_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/a/i", some 4⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/a/iii", some 6⟩, [], false⟩,
    ⟨⟨x13, "3/a/iv", some 7⟩, [], false⟩,
    ⟨⟨x13, "3/a/v", some 8⟩, [], false⟩,
    ⟨⟨x13, "3/a/vi", some 9⟩, [], false⟩,
    ⟨⟨x13, "3/a/vii", some 10⟩, [], false⟩,
    ⟨⟨x13, "3/a/viii", some 11⟩, [], false⟩,
    ⟨⟨x13, "3/a/ix", some 12⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x13, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x13, "3/d", some 15⟩, [], false⟩,
    ⟨⟨x13, "3/e", some 16⟩, [], false⟩,
    ⟨⟨x13, "3/f", some 17⟩, [], false⟩,
    ⟨⟨x13, "3/g", some 18⟩, [], false⟩,
    ⟨⟨x13, "3/h", some 19⟩, [], false⟩,
    ⟨⟨x13, "3/i", some 20⟩, [], false⟩,
    ⟨⟨x13, "3/j", some 21⟩, [], false⟩,
    ⟨⟨x13, "3/k", some 22⟩, [], false⟩,
    ⟨⟨x13, "3/l", some 23⟩, [], false⟩,
    ⟨⟨x13, "4", some 24⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sR383_2_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x14, "2/c/ii", some 6⟩, [], false⟩,
    ⟨⟨x14, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x14, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x14, "2/f", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR383_2_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR383_2_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x16, "2", some 3⟩, [], false⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x16, "3", some 6⟩, [], false⟩,
    ⟨⟨x16, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x16, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x16, "3/c", some 9⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR383_2_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "2", some 4⟩, [], false⟩,
    ⟨⟨x17, "3", some 5⟩, [], false⟩,
    ⟨⟨x17, "4", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR383_2_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x18, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x18, "5", some 6⟩, [], false⟩,
    ⟨⟨x18, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x18, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x18, "6/c/i", some 11⟩, [], false⟩,
    ⟨⟨x18, "6/c/ii", some 12⟩, [], false⟩,
    ⟨⟨x18, "6/d", some 13⟩, [], false⟩,
    ⟨⟨x18, "6/e", some 14⟩, [], false⟩,
    ⟨⟨x18, "6/f", some 15⟩, [], false⟩,
    ⟨⟨x18, "7/a", some 17⟩, [], false⟩,
    ⟨⟨x18, "7/b", some 18⟩, [], false⟩,
    ⟨⟨x18, "7/c", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_sR383_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR383_5_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], false⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_sR383_5_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩,
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩,
    ⟨⟨x21, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR383_6_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR383_6_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR383_6_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩,
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩,
    ⟨⟨x24, "4", some 3⟩, [], false⟩,
    ⟨⟨x24, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x24, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x24, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x24, "4/c/i", some 7⟩, [], false⟩,
    ⟨⟨x24, "4/c/ii", some 8⟩, [], false⟩,
    ⟨⟨x24, "4/c/iii", some 9⟩, [], false⟩,
    ⟨⟨x24, "4/c/iv", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sR383_1_1, c_sR383_1_2, c_sR383_13_1, c_sR383_13_2, c_sR383_13_3, c_sR383_13_4, c_sR383_15_1, c_sR383_15_2, c_sR383_15_3, c_sR383_15_4, c_sR383_15_5, c_sR383_16_1, c_sR383_16_2, c_sR383_16_3, c_sR383_2_1, c_sR383_2_2, c_sR383_2_3, c_sR383_2_4, c_sR383_2_5, c_sR383_5_1, c_sR383_5_2, c_sR383_5_3, c_sR383_6_1, c_sR383_6_2, c_sR383_6_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR383_1_1, c_sR383_1_2, c_sR383_13_1, c_sR383_13_2, c_sR383_13_3, c_sR383_13_4, c_sR383_15_1, c_sR383_15_2, c_sR383_15_3, c_sR383_15_4, c_sR383_15_5, c_sR383_16_1, c_sR383_16_2, c_sR383_16_3, c_sR383_2_1, c_sR383_2_2, c_sR383_2_3, c_sR383_2_4, c_sR383_2_5, c_sR383_5_1, c_sR383_5_2, c_sR383_5_3, c_sR383_6_1, c_sR383_6_2, c_sR383_6_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR383.N0
