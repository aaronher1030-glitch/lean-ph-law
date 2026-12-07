import UsLaw.Kernel.Norm
import States.UT.Admin.TR30.S0

namespace States.UT.Rules.Admin.TR30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR30.«sR30-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR30.«sR30-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR30.«sR30-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR30.«sR30-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR30.«sR30-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR30.«sR30-1-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR30.«sR30-1-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR30.«sR30-1-8»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR30.«sR30-2-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR30.«sR30-2-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR30.«sR30-2-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR30.«sR30-2-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR30.«sR30-2-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR30.«sR30-2-7»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR30.«sR30-2-8»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR30.«sR30-2-9»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR30.«sR30-3-1»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR30.«sR30-3-2»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR30.«sR30-3-3»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR30.«sR30-3-4»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR30.«sR30-3-5»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR30.«sR30-3-6»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR30.«sR30-4-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR30.«sR30-4-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR30.«sR30-4-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR30.«sR30-4-4»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR30.«sR30-4-5»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR30.«sR30-4-6»

noncomputable def c_sR30_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR30_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR30_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_sR30_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/i", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/ii", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/iii", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/i", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/c/i", some 10⟩, [], false⟩,
    ⟨⟨x3, "1/c/ii", some 11⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "2", some 14⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR30_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/i", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/ii", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/b/i", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/b/ii", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_sR30_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_sR30_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "3", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x6, "4", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR30_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR30_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR30_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR30_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR30_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x11, "5/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR30_2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x12, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x12, "3/a/i", some 7⟩, [], false⟩,
    ⟨⟨x12, "3/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x12, "3/a/iii", some 9⟩, [], false⟩,
    ⟨⟨x12, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x12, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x12, "4/b", some 13⟩, [], false⟩,
    ⟨⟨x12, "4/b/i", some 14⟩, [], false⟩,
    ⟨⟨x12, "4/b/ii", some 15⟩, [], false⟩,
    ⟨⟨x12, "4/b/iii", some 16⟩, [], false⟩,
    ⟨⟨x12, "4/c", some 17⟩, [], false⟩,
    ⟨⟨x12, "5", some 18⟩, [], false⟩,
    ⟨⟨x12, "6/a", some 20⟩, [], false⟩,
    ⟨⟨x12, "6/b", some 21⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_sR30_2_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_sR30_2_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x14, "3", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR30_2_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x15, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x15, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_sR30_3_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR30_3_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR30_3_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR30_3_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x19, "2/f", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR30_3_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR30_3_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR30_4_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR30_4_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x23, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x23, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR30_4_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "2", some 1⟩, [], false⟩,
    ⟨⟨x24, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR30_4_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], false⟩,
    ⟨⟨x25, "2", some 1⟩, [], false⟩,
    ⟨⟨x25, "3", some 2⟩, [], false⟩,
    ⟨⟨x25, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR30_4_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "3", some 2⟩, [], false⟩,
    ⟨⟨x26, "4", some 3⟩, [], false⟩,
    ⟨⟨x26, "5", some 4⟩, [], false⟩,
    ⟨⟨x26, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR30_4_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], false⟩,
    ⟨⟨x27, "2", some 1⟩, [], false⟩,
    ⟨⟨x27, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sR30_1_1, c_sR30_1_2, c_sR30_1_3, c_sR30_1_4, c_sR30_1_5, c_sR30_1_6, c_sR30_1_7, c_sR30_1_8, c_sR30_2_1, c_sR30_2_2, c_sR30_2_3, c_sR30_2_4, c_sR30_2_5, c_sR30_2_7, c_sR30_2_8, c_sR30_2_9, c_sR30_3_1, c_sR30_3_2, c_sR30_3_3, c_sR30_3_4, c_sR30_3_5, c_sR30_3_6, c_sR30_4_1, c_sR30_4_2, c_sR30_4_3, c_sR30_4_4, c_sR30_4_5, c_sR30_4_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR30_1_1, c_sR30_1_2, c_sR30_1_3, c_sR30_1_4, c_sR30_1_5, c_sR30_1_6, c_sR30_1_7, c_sR30_1_8, c_sR30_2_1, c_sR30_2_2, c_sR30_2_3, c_sR30_2_4, c_sR30_2_5, c_sR30_2_7, c_sR30_2_8, c_sR30_2_9, c_sR30_3_1, c_sR30_3_2, c_sR30_3_3, c_sR30_3_4, c_sR30_3_5, c_sR30_3_6, c_sR30_4_1, c_sR30_4_2, c_sR30_4_3, c_sR30_4_4, c_sR30_4_5, c_sR30_4_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR30.N0
