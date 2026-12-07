import UsLaw.Kernel.Norm
import States.UT.Admin.TR455.S0

namespace States.UT.Rules.Admin.TR455.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR455.«sR455-1-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR455.«sR455-1-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR455.«sR455-1-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR455.«sR455-1-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR455.«sR455-1-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR455.«sR455-14-1»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR455.«sR455-14-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR455.«sR455-14-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR455.«sR455-15-1»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR455.«sR455-15-2»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR455.«sR455-15-3»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR455.«sR455-18-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR455.«sR455-18-2»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR455.«sR455-18-3»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR455.«sR455-3-1»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR455.«sR455-3-2»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR455.«sR455-3-3»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR455.«sR455-3-4»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR455.«sR455-3-5»

noncomputable def c_sR455_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], false⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x1, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x1, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x1, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x1, "B/5", some 6⟩, [], false⟩,
    ⟨⟨x1, "B/6", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR455_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], false⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x3, "A/3", some 3⟩, [], false⟩,
    ⟨⟨x3, "A/4", some 4⟩, [], false⟩,
    ⟨⟨x3, "B", some 5⟩, [], false⟩,
    ⟨⟨x3, "C", some 6⟩, [], false⟩,
    ⟨⟨x3, "D", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sR455_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "B/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "B/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "B/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "B/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "C", some 6⟩, [], false⟩,
    ⟨⟨x4, "C/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "C/1/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "C/1/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "C/1/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "C/1/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "C/1/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "C/1/f", some 13⟩, [], false⟩,
    ⟨⟨x4, "C/1/g", some 14⟩, [], false⟩,
    ⟨⟨x4, "D", some 15⟩, [], false⟩,
    ⟨⟨x4, "D/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "D/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "D/3", some 18⟩, [], false⟩,
    ⟨⟨x4, "D/4", some 19⟩, [], false⟩,
    ⟨⟨x4, "D/5", some 20⟩, [], false⟩,
    ⟨⟨x4, "D/6", some 21⟩, [], false⟩,
    ⟨⟨x4, "E", some 22⟩, [], false⟩,
    ⟨⟨x4, "F", some 23⟩, [], false⟩,
    ⟨⟨x4, "F/1", some 24⟩, [], false⟩,
    ⟨⟨x4, "F/1/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "F/1/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "F/1/c", some 27⟩, [], false⟩,
    ⟨⟨x4, "F/1/d", some 28⟩, [], false⟩,
    ⟨⟨x4, "F/2", some 29⟩, [], false⟩,
    ⟨⟨x4, "F/3", some 30⟩, [], false⟩,
    ⟨⟨x4, "G", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sR455_14_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_14_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_14_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "A", some 0⟩, [], false⟩,
    ⟨⟨x7, "B", some 1⟩, [], false⟩,
    ⟨⟨x7, "C", some 2⟩, [], false⟩,
    ⟨⟨x7, "D", some 3⟩, [], false⟩,
    ⟨⟨x7, "E", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR455_15_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_15_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_15_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩,
    ⟨⟨x10, "A", some 0⟩, [], false⟩,
    ⟨⟨x10, "B", some 1⟩, [], false⟩,
    ⟨⟨x10, "B/i", some 2⟩, [], false⟩,
    ⟨⟨x10, "B/ii", some 3⟩, [], false⟩,
    ⟨⟨x10, "C", some 4⟩, [], false⟩,
    ⟨⟨x10, "D", some 5⟩, [], false⟩,
    ⟨⟨x10, "E", some 6⟩, [], false⟩,
    ⟨⟨x10, "F", some 7⟩, [], false⟩,
    ⟨⟨x10, "G", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sR455_18_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_18_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR455_18_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR455_3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR455_3_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR455_3_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR455_3_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "2", some 1⟩, [], false⟩,
    ⟨⟨x17, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR455_3_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "2", some 1⟩, [], false⟩,
    ⟨⟨x18, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sR455_1_1, c_sR455_1_2, c_sR455_1_3, c_sR455_1_4, c_sR455_1_5, c_sR455_14_1, c_sR455_14_2, c_sR455_14_3, c_sR455_15_1, c_sR455_15_2, c_sR455_15_3, c_sR455_18_1, c_sR455_18_2, c_sR455_18_3, c_sR455_3_1, c_sR455_3_2, c_sR455_3_3, c_sR455_3_4, c_sR455_3_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR455_1_1, c_sR455_1_2, c_sR455_1_3, c_sR455_1_4, c_sR455_1_5, c_sR455_14_1, c_sR455_14_2, c_sR455_14_3, c_sR455_15_1, c_sR455_15_2, c_sR455_15_3, c_sR455_18_1, c_sR455_18_2, c_sR455_18_3, c_sR455_3_1, c_sR455_3_2, c_sR455_3_3, c_sR455_3_4, c_sR455_3_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR455.N0
