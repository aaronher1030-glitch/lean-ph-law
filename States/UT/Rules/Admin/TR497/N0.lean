import UsLaw.Kernel.Norm
import States.UT.Admin.TR497.S0

namespace States.UT.Rules.Admin.TR497.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR497.«sR497-100-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR497.«sR497-100-10»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR497.«sR497-100-11»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR497.«sR497-100-12»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR497.«sR497-100-13»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR497.«sR497-100-14»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR497.«sR497-100-2»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR497.«sR497-100-3»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR497.«sR497-100-4»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR497.«sR497-100-5»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR497.«sR497-100-6»
noncomputable abbrev x11 : Sec := States.UT.Admin.TR497.«sR497-100-7»
noncomputable abbrev x12 : Sec := States.UT.Admin.TR497.«sR497-100-8»
noncomputable abbrev x13 : Sec := States.UT.Admin.TR497.«sR497-100-9»

noncomputable def c_sR497_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR497_100_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/ii", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sR497_100_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR497_100_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR497_100_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR497_100_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR497_100_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/iii", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/iv", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/g", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/h", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/i", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/j", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/a/i", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/a/ii", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/a/iii", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/a/iv", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/a/v", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/a/vi", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/a/vii", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/b/i", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/b/ii", some 26⟩, [], false⟩,
    ⟨⟨x6, "3", some 27⟩, [], false⟩,
    ⟨⟨x6, "4", some 28⟩, [], false⟩,
    ⟨⟨x6, "5", some 29⟩, [], false⟩,
    ⟨⟨x6, "6", some 30⟩, [], false⟩,
    ⟨⟨x6, "7", some 31⟩, [], false⟩,
    ⟨⟨x6, "8", some 32⟩, [], false⟩,
    ⟨⟨x6, "9", some 33⟩, [], false⟩,
    ⟨⟨x6, "10/a", some 35⟩, [], false⟩,
    ⟨⟨x6, "10/a/i", some 36⟩, [], false⟩,
    ⟨⟨x6, "10/a/ii", some 37⟩, [], false⟩,
    ⟨⟨x6, "10/a/iii", some 38⟩, [], false⟩,
    ⟨⟨x6, "10/b", some 39⟩, [], false⟩,
    ⟨⟨x6, "10/b/i", some 40⟩, [], false⟩,
    ⟨⟨x6, "10/b/ii", some 41⟩, [], false⟩,
    ⟨⟨x6, "10/b/iii", some 42⟩, [], false⟩,
    ⟨⟨x6, "11", some 43⟩, [], false⟩,
    ⟨⟨x6, "11/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "11/b", some 45⟩, [], false⟩,
    ⟨⟨x6, "11/c", some 46⟩, [], false⟩,
    ⟨⟨x6, "11/d", some 47⟩, [], false⟩,
    ⟨⟨x6, "11/e", some 48⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_sR497_100_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/i", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/ii", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR497_100_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_sR497_100_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x9, "3", some 6⟩, [], false⟩,
    ⟨⟨x9, "4", some 7⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x9, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/e", some 12⟩, [], false⟩,
    ⟨⟨x9, "4/f", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sR497_100_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [], false⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x10, "4/b/i", some 6⟩, [], false⟩,
    ⟨⟨x10, "4/b/ii", some 7⟩, [], false⟩,
    ⟨⟨x10, "4/b/iii", some 8⟩, [], false⟩,
    ⟨⟨x10, "5/a", some 10⟩, [], false⟩,
    ⟨⟨x10, "5/a/i", some 11⟩, [], false⟩,
    ⟨⟨x10, "5/a/ii", some 12⟩, [], false⟩,
    ⟨⟨x10, "5/a/iii", some 13⟩, [], false⟩,
    ⟨⟨x10, "5/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sR497_100_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sR497_100_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR497_100_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x13, "1/b/i", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/ii", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/d/i", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/d/ii", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/d/iii", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/e/i", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/e/ii", some 12⟩, [], false⟩,
    ⟨⟨x13, "1/f", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/g", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/h", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/i/i", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/i/ii", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/i/iii", some 19⟩, [], false⟩,
    ⟨⟨x13, "1/l", some 20⟩, [], false⟩,
    ⟨⟨x13, "1/l/i", some 21⟩, [], false⟩,
    ⟨⟨x13, "1/l/ii", some 22⟩, [], false⟩,
    ⟨⟨x13, "1/m", some 23⟩, [], false⟩,
    ⟨⟨x13, "1/n", some 24⟩, [], false⟩,
    ⟨⟨x13, "1/o", some 25⟩, [], false⟩,
    ⟨⟨x13, "1/o/i", some 26⟩, [], false⟩,
    ⟨⟨x13, "1/o/ii", some 27⟩, [], false⟩,
    ⟨⟨x13, "1/o/ii/A", some 28⟩, [], false⟩,
    ⟨⟨x13, "1/o/ii/B", some 29⟩, [], false⟩,
    ⟨⟨x13, "1/o/ii/C", some 30⟩, [], false⟩,
    ⟨⟨x13, "1/p", some 31⟩, [], false⟩,
    ⟨⟨x13, "1/q", some 32⟩, [], false⟩,
    ⟨⟨x13, "1/r", some 33⟩, [], false⟩,
    ⟨⟨x13, "1/s", some 34⟩, [], false⟩,
    ⟨⟨x13, "1/t/i", some 36⟩, [], false⟩,
    ⟨⟨x13, "1/t/ii", some 37⟩, [], false⟩,
    ⟨⟨x13, "1/u", some 38⟩, [], false⟩,
    ⟨⟨x13, "1/v", some 39⟩, [], false⟩,
    ⟨⟨x13, "1/w", some 40⟩, [], false⟩,
    ⟨⟨x13, "1/x", some 41⟩, [], false⟩,
    ⟨⟨x13, "1/x/i", some 42⟩, [], false⟩,
    ⟨⟨x13, "1/x/ii", some 43⟩, [], false⟩,
    ⟨⟨x13, "2", some 44⟩, [], false⟩,
    ⟨⟨x13, "2/i", some 45⟩, [], false⟩,
    ⟨⟨x13, "2/ii", some 46⟩, [], false⟩,
    ⟨⟨x13, "3", some 47⟩, [], false⟩,
    ⟨⟨x13, "4", some 48⟩, [], false⟩,
    ⟨⟨x13, "4/a", some 49⟩, [], false⟩,
    ⟨⟨x13, "4/a/i", some 50⟩, [], false⟩,
    ⟨⟨x13, "4/a/ii", some 51⟩, [], false⟩,
    ⟨⟨x13, "4/b", some 52⟩, [], false⟩,
    ⟨⟨x13, "5", some 53⟩, [], false⟩,
    ⟨⟨x13, "5/i", some 54⟩, [], false⟩,
    ⟨⟨x13, "5/ii", some 55⟩, [], false⟩,
    ⟨⟨x13, "6", some 56⟩, [], false⟩],
    [none, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def all : List Coverage := [c_sR497_100_1, c_sR497_100_10, c_sR497_100_11, c_sR497_100_12, c_sR497_100_13, c_sR497_100_14, c_sR497_100_2, c_sR497_100_3, c_sR497_100_4, c_sR497_100_5, c_sR497_100_6, c_sR497_100_7, c_sR497_100_8, c_sR497_100_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR497_100_1, c_sR497_100_10, c_sR497_100_11, c_sR497_100_12, c_sR497_100_13, c_sR497_100_14, c_sR497_100_2, c_sR497_100_3, c_sR497_100_4, c_sR497_100_5, c_sR497_100_6, c_sR497_100_7, c_sR497_100_8, c_sR497_100_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR497.N0
