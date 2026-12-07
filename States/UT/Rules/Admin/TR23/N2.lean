import UsLaw.Kernel.Norm
import States.UT.Admin.TR23.S0

namespace States.UT.Rules.Admin.TR23.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR23.«sR23-34-9»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR23.«sR23-5-1»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR23.«sR23-5-10»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR23.«sR23-5-2»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR23.«sR23-5-3»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR23.«sR23-5-4»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR23.«sR23-5-5»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR23.«sR23-5-6»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR23.«sR23-5-7»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR23.«sR23-5-8»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR23.«sR23-5-9»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR23.«sR23-6-1»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR23.«sR23-6-2»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR23.«sR23-6-3»
noncomputable abbrev x14 : Sec := States.UT.Admin.TR23.«sR23-6-4»
noncomputable abbrev x15 : Sec := States.UT.Admin.TR23.«sR23-6-5»
noncomputable abbrev x16 : Sec := States.UT.Admin.TR23.«sR23-6-6»
noncomputable abbrev x17 : Sec := States.UT.Admin.TR23.«sR23-6-7»
noncomputable abbrev x18 : Sec := States.UT.Admin.TR23.«sR23-6-8»
noncomputable abbrev x19 : Sec := States.UT.Admin.TR23.«sR23-7-1»
noncomputable abbrev x20 : Sec := States.UT.Admin.TR23.«sR23-7-2»
noncomputable abbrev x21 : Sec := States.UT.Admin.TR23.«sR23-7-3»
noncomputable abbrev x22 : Sec := States.UT.Admin.TR23.«sR23-7-4»
noncomputable abbrev x23 : Sec := States.UT.Admin.TR23.«sR23-7-5»
noncomputable abbrev x24 : Sec := States.UT.Admin.TR23.«sR23-7-6»

noncomputable def c_sR23_34_9 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR23_5_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR23_5_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR23_5_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR23_5_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR23_5_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR23_5_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sR23_5_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR23_5_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩,
    ⟨⟨x8, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR23_5_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR23_5_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR23_6_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], false⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR23_6_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR23_6_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], false⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "3", some 2⟩, [], false⟩,
    ⟨⟨x13, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR23_6_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/1", some 1⟩, [], false⟩,
    ⟨⟨x14, "1/2", some 2⟩, [], false⟩,
    ⟨⟨x14, "1/3", some 3⟩, [], false⟩,
    ⟨⟨x14, "1/4", some 4⟩, [], false⟩,
    ⟨⟨x14, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_sR23_6_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR23_6_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩,
    ⟨⟨x16, "1", some 0⟩, [], false⟩,
    ⟨⟨x16, "2", some 1⟩, [], false⟩,
    ⟨⟨x16, "3", some 2⟩, [], false⟩,
    ⟨⟨x16, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR23_6_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x17, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x17, "2", some 5⟩, [], false⟩,
    ⟨⟨x17, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR23_6_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], false⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x18, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x18, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x18, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x18, "1/d", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sR23_7_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR23_7_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR23_7_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], false⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x21, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x21, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x21, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x21, "1/c/i", some 6⟩, [], false⟩,
    ⟨⟨x21, "1/c/ii", some 7⟩, [], false⟩,
    ⟨⟨x21, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x21, "1/d/i", some 9⟩, [], false⟩,
    ⟨⟨x21, "1/d/ii", some 10⟩, [], false⟩,
    ⟨⟨x21, "1/e", some 11⟩, [], false⟩,
    ⟨⟨x21, "1/e/i", some 12⟩, [], false⟩,
    ⟨⟨x21, "1/e/ii", some 13⟩, [], false⟩,
    ⟨⟨x21, "1/e/iii", some 14⟩, [], false⟩,
    ⟨⟨x21, "1/e/iv", some 15⟩, [], false⟩,
    ⟨⟨x21, "1/e/v", some 16⟩, [], false⟩,
    ⟨⟨x21, "1/e/vi", some 17⟩, [], false⟩,
    ⟨⟨x21, "1/e/vii", some 18⟩, [], false⟩,
    ⟨⟨x21, "1/e/viii", some 19⟩, [], false⟩,
    ⟨⟨x21, "1/e/ix", some 20⟩, [], false⟩,
    ⟨⟨x21, "1/f", some 21⟩, [], false⟩,
    ⟨⟨x21, "1/g/i", some 23⟩, [], false⟩,
    ⟨⟨x21, "1/g/ii", some 24⟩, [], false⟩,
    ⟨⟨x21, "1/g/iii", some 25⟩, [], false⟩,
    ⟨⟨x21, "2", some 26⟩, [], false⟩,
    ⟨⟨x21, "2/a", some 27⟩, [], false⟩,
    ⟨⟨x21, "2/b", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_sR23_7_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], false⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x22, "1/d/i", some 5⟩, [], false⟩,
    ⟨⟨x22, "1/d/ii", some 6⟩, [], false⟩,
    ⟨⟨x22, "1/d/iii", some 7⟩, [], false⟩,
    ⟨⟨x22, "2", some 8⟩, [], false⟩,
    ⟨⟨x22, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x22, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x22, "3/c/i", some 13⟩, [], false⟩,
    ⟨⟨x22, "3/c/ii", some 14⟩, [], false⟩,
    ⟨⟨x22, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x22, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x22, "5", some 18⟩, [], false⟩,
    ⟨⟨x22, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x22, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x22, "6/a", some 22⟩, [], false⟩,
    ⟨⟨x22, "6/b", some 23⟩, [], false⟩,
    ⟨⟨x22, "6/b/i", some 24⟩, [], false⟩,
    ⟨⟨x22, "6/b/ii", some 25⟩, [], false⟩,
    ⟨⟨x22, "6/b/iii", some 26⟩, [], false⟩,
    ⟨⟨x22, "6/b/iv", some 27⟩, [], false⟩,
    ⟨⟨x22, "6/b/iv/A", some 28⟩, [], false⟩,
    ⟨⟨x22, "6/b/iv/B", some 29⟩, [], false⟩,
    ⟨⟨x22, "6/b/iv/C", some 30⟩, [], false⟩,
    ⟨⟨x22, "6/b/iv/D", some 31⟩, [], false⟩,
    ⟨⟨x22, "6/b/v", some 32⟩, [], false⟩,
    ⟨⟨x22, "6/b/vi", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sR23_7_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩,
    ⟨⟨x23, "1", some 0⟩, [], false⟩,
    ⟨⟨x23, "2", some 1⟩, [], false⟩,
    ⟨⟨x23, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR23_7_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR23_34_9, c_sR23_5_1, c_sR23_5_10, c_sR23_5_2, c_sR23_5_3, c_sR23_5_4, c_sR23_5_5, c_sR23_5_6, c_sR23_5_7, c_sR23_5_8, c_sR23_5_9, c_sR23_6_1, c_sR23_6_2, c_sR23_6_3, c_sR23_6_4, c_sR23_6_5, c_sR23_6_6, c_sR23_6_7, c_sR23_6_8, c_sR23_7_1, c_sR23_7_2, c_sR23_7_3, c_sR23_7_4, c_sR23_7_5, c_sR23_7_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR23_34_9, c_sR23_5_1, c_sR23_5_10, c_sR23_5_2, c_sR23_5_3, c_sR23_5_4, c_sR23_5_5, c_sR23_5_6, c_sR23_5_7, c_sR23_5_8, c_sR23_5_9, c_sR23_6_1, c_sR23_6_2, c_sR23_6_3, c_sR23_6_4, c_sR23_6_5, c_sR23_6_6, c_sR23_6_7, c_sR23_6_8, c_sR23_7_1, c_sR23_7_2, c_sR23_7_3, c_sR23_7_4, c_sR23_7_5, c_sR23_7_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR23.N2
