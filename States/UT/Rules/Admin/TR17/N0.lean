import UsLaw.Kernel.Norm
import States.UT.Admin.TR17.S0

namespace States.UT.Rules.Admin.TR17.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR17.«sR17-10-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR17.«sR17-5-1»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR17.«sR17-6-1»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR17.«sR17-6-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR17.«sR17-6-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR17.«sR17-7-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR17.«sR17-7-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR17.«sR17-7-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR17.«sR17-7-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR17.«sR17-8-1»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR17.«sR17-8-2»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR17.«sR17-9-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR17.«sR17-9-2»

noncomputable def c_sR17_10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR17_5_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR17_6_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR17_6_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR17_6_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR17_7_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR17_7_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR17_7_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "6", some 5⟩, [], false⟩,
    ⟨⟨x7, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR17_7_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩,
    ⟨⟨x8, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR17_8_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR17_8_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR17_9_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR17_9_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sR17_10_1, c_sR17_5_1, c_sR17_6_1, c_sR17_6_2, c_sR17_6_3, c_sR17_7_1, c_sR17_7_2, c_sR17_7_3, c_sR17_7_4, c_sR17_8_1, c_sR17_8_2, c_sR17_9_1, c_sR17_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR17_10_1, c_sR17_5_1, c_sR17_6_1, c_sR17_6_2, c_sR17_6_3, c_sR17_7_1, c_sR17_7_2, c_sR17_7_3, c_sR17_7_4, c_sR17_8_1, c_sR17_8_2, c_sR17_9_1, c_sR17_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR17.N0
