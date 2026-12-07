import UsLaw.Kernel.Norm
import States.UT.Admin.TR131.S0

namespace States.UT.Rules.Admin.TR131.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR131.«sR131-4-818»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR131.«sR131-4-819»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR131.«sR131-4-820»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR131.«sR131-4-901»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR131.«sR131-6-1»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR131.«sR131-6-2»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR131.«sR131-6-3»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR131.«sR131-6-4»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR131.«sR131-7-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR131.«sR131-7-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR131.«sR131-7-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR131.«sR131-7-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR131.«sR131-7-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR131.«sR131-8-1»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR131.«sR131-8-2»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR131.«sR131-8-3»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR131.«sR131-8-4»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR131.«sR131-8-5»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR131.«sR131-8-6»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR131.«sR131-8-7»

noncomputable def c_sR131_4_818 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_4_819 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR131_4_820 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sR131_4_901 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_6_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_6_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_6_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR131_6_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR131_7_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_7_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_7_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_7_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_7_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_8_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_8_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_8_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [], false⟩,
    ⟨⟨x15, "c", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR131_8_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/i", some 1⟩, [], false⟩,
    ⟨⟨x16, "a/ii", some 2⟩, [], false⟩,
    ⟨⟨x16, "a/iii", some 3⟩, [], false⟩,
    ⟨⟨x16, "b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR131_8_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR131_8_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR131_8_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩,
    ⟨⟨x19, "1", some 0⟩, [], false⟩,
    ⟨⟨x19, "1/i", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/ii", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [], false⟩,
    ⟨⟨x19, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x19, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x19, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x19, "3", some 11⟩, [], false⟩,
    ⟨⟨x19, "4", some 12⟩, [], false⟩,
    ⟨⟨x19, "5", some 13⟩, [], false⟩,
    ⟨⟨x19, "5/i", some 14⟩, [], false⟩,
    ⟨⟨x19, "5/ii", some 15⟩, [], false⟩,
    ⟨⟨x19, "5/iii", some 16⟩, [], false⟩,
    ⟨⟨x19, "5/iv", some 17⟩, [], false⟩,
    ⟨⟨x19, "5/v", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sR131_4_818, c_sR131_4_819, c_sR131_4_820, c_sR131_4_901, c_sR131_6_1, c_sR131_6_2, c_sR131_6_3, c_sR131_6_4, c_sR131_7_1, c_sR131_7_2, c_sR131_7_3, c_sR131_7_4, c_sR131_7_5, c_sR131_8_1, c_sR131_8_2, c_sR131_8_3, c_sR131_8_4, c_sR131_8_5, c_sR131_8_6, c_sR131_8_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR131_4_818, c_sR131_4_819, c_sR131_4_820, c_sR131_4_901, c_sR131_6_1, c_sR131_6_2, c_sR131_6_3, c_sR131_6_4, c_sR131_7_1, c_sR131_7_2, c_sR131_7_3, c_sR131_7_4, c_sR131_7_5, c_sR131_8_1, c_sR131_8_2, c_sR131_8_3, c_sR131_8_4, c_sR131_8_5, c_sR131_8_6, c_sR131_8_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR131.N1
