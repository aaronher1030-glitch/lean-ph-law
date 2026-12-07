import UsLaw.Kernel.Norm
import States.UT.Admin.TR456.S0

namespace States.UT.Rules.Admin.TR456.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR456.«sR456-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR456.«sR456-1-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR456.«sR456-1-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR456.«sR456-1-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR456.«sR456-1-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR456.«sR456-1-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR456.«sR456-1-15»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR456.«sR456-1-16»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR456.«sR456-1-17»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR456.«sR456-1-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR456.«sR456-1-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR456.«sR456-1-4»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR456.«sR456-1-5»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR456.«sR456-1-6»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR456.«sR456-1-7»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR456.«sR456-1-8»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR456.«sR456-1-9»

noncomputable def c_sR456_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR456_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR456_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR456_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR456_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR456_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR456_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR456_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR456_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR456_1_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR456_1_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR456_1_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "3", some 2⟩, [], false⟩,
    ⟨⟨x11, "4", some 3⟩, [], false⟩,
    ⟨⟨x11, "5", some 4⟩, [], false⟩,
    ⟨⟨x11, "6", some 5⟩, [], false⟩,
    ⟨⟨x11, "7", some 6⟩, [], false⟩,
    ⟨⟨x11, "8", some 7⟩, [], false⟩,
    ⟨⟨x11, "9", some 8⟩, [], false⟩,
    ⟨⟨x11, "10", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sR456_1_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR456_1_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x13, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x13, "3", some 6⟩, [], false⟩,
    ⟨⟨x13, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR456_1_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3", some 2⟩, [], false⟩,
    ⟨⟨x14, "4", some 3⟩, [], false⟩,
    ⟨⟨x14, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR456_1_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR456_1_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sR456_1_1, c_sR456_1_10, c_sR456_1_11, c_sR456_1_12, c_sR456_1_13, c_sR456_1_14, c_sR456_1_15, c_sR456_1_16, c_sR456_1_17, c_sR456_1_2, c_sR456_1_3, c_sR456_1_4, c_sR456_1_5, c_sR456_1_6, c_sR456_1_7, c_sR456_1_8, c_sR456_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR456_1_1, c_sR456_1_10, c_sR456_1_11, c_sR456_1_12, c_sR456_1_13, c_sR456_1_14, c_sR456_1_15, c_sR456_1_16, c_sR456_1_17, c_sR456_1_2, c_sR456_1_3, c_sR456_1_4, c_sR456_1_5, c_sR456_1_6, c_sR456_1_7, c_sR456_1_8, c_sR456_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR456.N0
