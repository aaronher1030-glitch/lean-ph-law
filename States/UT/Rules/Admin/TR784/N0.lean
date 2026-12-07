import UsLaw.Kernel.Norm
import States.UT.Admin.TR784.S0

namespace States.UT.Rules.Admin.TR784.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR784.«sR784-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR784.«sR784-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR784.«sR784-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR784.«sR784-1-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR784.«sR784-1-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR784.«sR784-1-4»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR784.«sR784-1-5»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR784.«sR784-1-6»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR784.«sR784-1-7»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR784.«sR784-1-8»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR784.«sR784-1-9»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR784.«sR784-2-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR784.«sR784-2-2»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR784.«sR784-2-3»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR784.«sR784-2-4»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR784.«sR784-2-5»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR784.«sR784-2-6»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR784.«sR784-3-1»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR784.«sR784-3-2»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR784.«sR784-3-3»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR784.«sR784-3-4»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR784.«sR784-4-1»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR784.«sR784-4-2»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR784.«sR784-4-3»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR784.«sR784-4-4»

noncomputable def c_sR784_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR784_1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_2_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "3", some 2⟩, [], false⟩,
    ⟨⟨x12, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR784_2_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR784_2_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x14, "2", some 3⟩, [], false⟩,
    ⟨⟨x14, "3", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR784_2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR784_2_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_3_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_3_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩,
    ⟨⟨x18, "4", some 3⟩, [], false⟩,
    ⟨⟨x18, "5", some 4⟩, [], false⟩,
    ⟨⟨x18, "6", some 5⟩, [], false⟩,
    ⟨⟨x18, "7", some 6⟩, [], false⟩,
    ⟨⟨x18, "8", some 7⟩, [], false⟩,
    ⟨⟨x18, "9", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR784_3_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_3_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_4_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR784_4_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "2", some 1⟩, [], false⟩,
    ⟨⟨x22, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR784_4_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x23, "2/a/i", some 3⟩, [], false⟩,
    ⟨⟨x23, "2/a/i/A", some 4⟩, [], false⟩,
    ⟨⟨x23, "2/a/i/B", some 5⟩, [], false⟩,
    ⟨⟨x23, "2/a/i/C", some 6⟩, [], false⟩,
    ⟨⟨x23, "2/a/ii", some 7⟩, [], false⟩,
    ⟨⟨x23, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x23, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x23, "2/c/i", some 10⟩, [], false⟩,
    ⟨⟨x23, "2/c/ii", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR784_4_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR784_1_1, c_sR784_1_10, c_sR784_1_11, c_sR784_1_2, c_sR784_1_3, c_sR784_1_4, c_sR784_1_5, c_sR784_1_6, c_sR784_1_7, c_sR784_1_8, c_sR784_1_9, c_sR784_2_1, c_sR784_2_2, c_sR784_2_3, c_sR784_2_4, c_sR784_2_5, c_sR784_2_6, c_sR784_3_1, c_sR784_3_2, c_sR784_3_3, c_sR784_3_4, c_sR784_4_1, c_sR784_4_2, c_sR784_4_3, c_sR784_4_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR784_1_1, c_sR784_1_10, c_sR784_1_11, c_sR784_1_2, c_sR784_1_3, c_sR784_1_4, c_sR784_1_5, c_sR784_1_6, c_sR784_1_7, c_sR784_1_8, c_sR784_1_9, c_sR784_2_1, c_sR784_2_2, c_sR784_2_3, c_sR784_2_4, c_sR784_2_5, c_sR784_2_6, c_sR784_3_1, c_sR784_3_2, c_sR784_3_3, c_sR784_3_4, c_sR784_4_1, c_sR784_4_2, c_sR784_4_3, c_sR784_4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR784.N0
