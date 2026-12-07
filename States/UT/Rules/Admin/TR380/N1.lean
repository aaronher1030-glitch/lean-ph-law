import UsLaw.Kernel.Norm
import States.UT.Admin.TR380.S0

namespace States.UT.Rules.Admin.TR380.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR380.«sR380-67-5»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR380.«sR380-70-1»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR380.«sR380-70-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR380.«sR380-70-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR380.«sR380-70-4»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR380.«sR380-70-5»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR380.«sR380-80-1»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR380.«sR380-80-2»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR380.«sR380-80-3»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR380.«sR380-80-4»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR380.«sR380-80-5»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR380.«sR380-80-6»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR380.«sR380-90-1»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR380.«sR380-90-2»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR380.«sR380-90-3»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR380.«sR380-90-4»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR380.«sR380-90-5»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR380.«sR380-90-6»

noncomputable def c_sR380_67_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR380_70_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR380_70_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 6⟩, [], false⟩],
    [none, some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_sR380_70_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR380_70_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR380_70_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "5", some 4⟩, [], false⟩,
    ⟨⟨x5, "6", some 5⟩, [], false⟩,
    ⟨⟨x5, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR380_80_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR380_80_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "5", some 4⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x7, "5/d", some 8⟩, [], false⟩,
    ⟨⟨x7, "5/e", some 9⟩, [], false⟩,
    ⟨⟨x7, "6", some 10⟩, [], false⟩,
    ⟨⟨x7, "7", some 11⟩, [], false⟩,
    ⟨⟨x7, "8", some 12⟩, [], false⟩,
    ⟨⟨x7, "9", some 13⟩, [], false⟩,
    ⟨⟨x7, "10", some 14⟩, [], false⟩,
    ⟨⟨x7, "11", some 15⟩, [], false⟩,
    ⟨⟨x7, "11/a", some 16⟩, [], false⟩,
    ⟨⟨x7, "11/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "11/c", some 18⟩, [], false⟩,
    ⟨⟨x7, "11/d", some 19⟩, [], false⟩,
    ⟨⟨x7, "11/e", some 20⟩, [], false⟩,
    ⟨⟨x7, "12/a", some 22⟩, [], false⟩,
    ⟨⟨x7, "12/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "13", some 24⟩, [], false⟩,
    ⟨⟨x7, "14", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR380_80_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR380_80_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "4", some 3⟩, [], false⟩,
    ⟨⟨x9, "5", some 4⟩, [], false⟩,
    ⟨⟨x9, "6", some 5⟩, [], false⟩,
    ⟨⟨x9, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR380_80_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "2", some 3⟩, [], false⟩,
    ⟨⟨x10, "3", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [], false⟩,
    ⟨⟨x10, "5", some 6⟩, [], false⟩,
    ⟨⟨x10, "6", some 7⟩, [], false⟩,
    ⟨⟨x10, "7", some 8⟩, [], false⟩,
    ⟨⟨x10, "8", some 9⟩, [], false⟩,
    ⟨⟨x10, "9", some 10⟩, [], false⟩,
    ⟨⟨x10, "10", some 11⟩, [], false⟩,
    ⟨⟨x10, "11", some 12⟩, [], false⟩,
    ⟨⟨x10, "12", some 13⟩, [], false⟩,
    ⟨⟨x10, "13", some 14⟩, [], false⟩,
    ⟨⟨x10, "14", some 15⟩, [], false⟩,
    ⟨⟨x10, "15", some 16⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sR380_80_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x11, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x11, "2", some 10⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x11, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x11, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x11, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x11, "2/e", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sR380_90_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR380_90_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x13, "2", some 3⟩, [], false⟩,
    ⟨⟨x13, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR380_90_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "2", some 1⟩, [], false⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x14, "3/b/i", some 5⟩, [], false⟩,
    ⟨⟨x14, "3/b/ii", some 6⟩, [], false⟩,
    ⟨⟨x14, "4", some 7⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR380_90_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR380_90_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR380_90_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x17, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x17, "4/a/i", some 7⟩, [], false⟩,
    ⟨⟨x17, "4/a/ii", some 8⟩, [], false⟩,
    ⟨⟨x17, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x17, "5", some 10⟩, [], false⟩,
    ⟨⟨x17, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_sR380_67_5, c_sR380_70_1, c_sR380_70_2, c_sR380_70_3, c_sR380_70_4, c_sR380_70_5, c_sR380_80_1, c_sR380_80_2, c_sR380_80_3, c_sR380_80_4, c_sR380_80_5, c_sR380_80_6, c_sR380_90_1, c_sR380_90_2, c_sR380_90_3, c_sR380_90_4, c_sR380_90_5, c_sR380_90_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR380_67_5, c_sR380_70_1, c_sR380_70_2, c_sR380_70_3, c_sR380_70_4, c_sR380_70_5, c_sR380_80_1, c_sR380_80_2, c_sR380_80_3, c_sR380_80_4, c_sR380_80_5, c_sR380_80_6, c_sR380_90_1, c_sR380_90_2, c_sR380_90_3, c_sR380_90_4, c_sR380_90_5, c_sR380_90_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR380.N1
