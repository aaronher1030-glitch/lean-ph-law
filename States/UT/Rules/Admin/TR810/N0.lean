import UsLaw.Kernel.Norm
import States.UT.Admin.TR810.S0

namespace States.UT.Rules.Admin.TR810.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR810.«sR810-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR810.«sR810-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR810.«sR810-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR810.«sR810-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR810.«sR810-1-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR810.«sR810-1-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR810.«sR810-1-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR810.«sR810-1-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR810.«sR810-1-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR810.«sR810-1-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR810.«sR810-1-6»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR810.«sR810-1-7»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR810.«sR810-1-8»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR810.«sR810-1-9»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR810.«sR810-10-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR810.«sR810-10-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR810.«sR810-10-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR810.«sR810-10-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR810.«sR810-11-1»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR810.«sR810-11-2»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR810.«sR810-2-1»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR810.«sR810-2-2»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR810.«sR810-5-1»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR810.«sR810-5-2»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR810.«sR810-5-3»
noncomputable abbrev x25 : Sec := States.UT.Admin.TR810.«sR810-6-1»
noncomputable abbrev x26 : Sec := States.UT.Admin.TR810.«sR810-6-2»
noncomputable abbrev x27 : Sec := States.UT.Admin.TR810.«sR810-6-3»
noncomputable abbrev x28 : Sec := States.UT.Admin.TR810.«sR810-6-4»
noncomputable abbrev x29 : Sec := States.UT.Admin.TR810.«sR810-8-1»
noncomputable abbrev x30 : Sec := States.UT.Admin.TR810.«sR810-8-2»
noncomputable abbrev x31 : Sec := States.UT.Admin.TR810.«sR810-9-1»
noncomputable abbrev x32 : Sec := States.UT.Admin.TR810.«sR810-9-2»

noncomputable def c_sR810_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR810_1_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR810_1_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR810_1_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR810_1_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_1_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR810_10_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_10_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_10_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_10_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], false⟩,
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR810_11_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_11_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR810_2_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_2_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR810_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_5_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR810_5_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], false⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x24, "2", some 4⟩, [], false⟩,
    ⟨⟨x24, "3", some 5⟩, [], false⟩,
    ⟨⟨x24, "4", some 6⟩, [], false⟩,
    ⟨⟨x24, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR810_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_6_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_6_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_6_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_8_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_8_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], false⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x30, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x30, "2", some 4⟩, [], false⟩,
    ⟨⟨x30, "3", some 5⟩, [], false⟩,
    ⟨⟨x30, "4", some 6⟩, [], false⟩,
    ⟨⟨x30, "5", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR810_9_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR810_9_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR810_1_1, c_sR810_1_10, c_sR810_1_11, c_sR810_1_12, c_sR810_1_13, c_sR810_1_14, c_sR810_1_2, c_sR810_1_3, c_sR810_1_4, c_sR810_1_5, c_sR810_1_6, c_sR810_1_7, c_sR810_1_8, c_sR810_1_9, c_sR810_10_1, c_sR810_10_2, c_sR810_10_3, c_sR810_10_4, c_sR810_11_1, c_sR810_11_2, c_sR810_2_1, c_sR810_2_2, c_sR810_5_1, c_sR810_5_2, c_sR810_5_3, c_sR810_6_1, c_sR810_6_2, c_sR810_6_3, c_sR810_6_4, c_sR810_8_1, c_sR810_8_2, c_sR810_9_1, c_sR810_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR810_1_1, c_sR810_1_10, c_sR810_1_11, c_sR810_1_12, c_sR810_1_13, c_sR810_1_14, c_sR810_1_2, c_sR810_1_3, c_sR810_1_4, c_sR810_1_5, c_sR810_1_6, c_sR810_1_7, c_sR810_1_8, c_sR810_1_9, c_sR810_10_1, c_sR810_10_2, c_sR810_10_3, c_sR810_10_4, c_sR810_11_1, c_sR810_11_2, c_sR810_2_1, c_sR810_2_2, c_sR810_5_1, c_sR810_5_2, c_sR810_5_3, c_sR810_6_1, c_sR810_6_2, c_sR810_6_3, c_sR810_6_4, c_sR810_8_1, c_sR810_8_2, c_sR810_9_1, c_sR810_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR810.N0
