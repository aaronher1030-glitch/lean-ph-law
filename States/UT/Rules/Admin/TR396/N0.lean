import UsLaw.Kernel.Norm
import States.UT.Admin.TR396.S0

namespace States.UT.Rules.Admin.TR396.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR396.«sR396-100-1»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR396.«sR396-100-2»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR396.«sR396-100-3»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR396.«sR396-100-4»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR396.«sR396-100-5»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR396.«sR396-100-6»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR396.«sR396-100-7»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR396.«sR396-100-8»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR396.«sR396-100-9»

noncomputable def c_sR396_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR396_100_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sR396_100_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b/ii", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b/iii", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/b/iv", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/b/v", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b/vi", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/vii", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 17⟩, [], false⟩,
    ⟨⟨x2, "3", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 24⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 25⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 26⟩, [], false⟩,
    ⟨⟨x2, "3/i", some 27⟩, [], false⟩,
    ⟨⟨x2, "3/j", some 28⟩, [], false⟩,
    ⟨⟨x2, "3/k", some 29⟩, [], false⟩,
    ⟨⟨x2, "3/l", some 30⟩, [], false⟩,
    ⟨⟨x2, "4", some 31⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 32⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 33⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 34⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 35⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 36⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 37⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 38⟩, [], false⟩,
    ⟨⟨x2, "4/h", some 39⟩, [], false⟩,
    ⟨⟨x2, "4/i", some 40⟩, [], false⟩,
    ⟨⟨x2, "4/j", some 41⟩, [], false⟩,
    ⟨⟨x2, "4/k", some 42⟩, [], false⟩,
    ⟨⟨x2, "4/l", some 43⟩, [], false⟩,
    ⟨⟨x2, "4/m", some 44⟩, [], false⟩,
    ⟨⟨x2, "4/n", some 45⟩, [], false⟩,
    ⟨⟨x2, "4/o", some 46⟩, [], false⟩,
    ⟨⟨x2, "4/p", some 47⟩, [], false⟩,
    ⟨⟨x2, "4/q", some 48⟩, [], false⟩,
    ⟨⟨x2, "4/r", some 49⟩, [], false⟩,
    ⟨⟨x2, "4/s", some 50⟩, [], false⟩,
    ⟨⟨x2, "4/t", some 51⟩, [], false⟩,
    ⟨⟨x2, "4/u", some 52⟩, [], false⟩,
    ⟨⟨x2, "4/v", some 53⟩, [], false⟩,
    ⟨⟨x2, "4/w", some 54⟩, [], false⟩,
    ⟨⟨x2, "4/x", some 55⟩, [], false⟩,
    ⟨⟨x2, "4/y", some 56⟩, [], false⟩,
    ⟨⟨x2, "4/z", some 57⟩, [], false⟩,
    ⟨⟨x2, "4/aa", some 58⟩, [], false⟩,
    ⟨⟨x2, "4/bb", some 59⟩, [], false⟩,
    ⟨⟨x2, "4/cc", some 60⟩, [], false⟩,
    ⟨⟨x2, "4/dd", some 61⟩, [], false⟩,
    ⟨⟨x2, "4/ee", some 62⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_sR396_100_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "3", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/i", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/ii", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/iii", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c/i", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/c/ii", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩,
    ⟨⟨x3, "5", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sR396_100_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sR396_100_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR396_100_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "2", some 3⟩, [], false⟩,
    ⟨⟨x6, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR396_100_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "2", some 3⟩, [], false⟩,
    ⟨⟨x7, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sR396_100_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sR396_100_1, c_sR396_100_2, c_sR396_100_3, c_sR396_100_4, c_sR396_100_5, c_sR396_100_6, c_sR396_100_7, c_sR396_100_8, c_sR396_100_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR396_100_1, c_sR396_100_2, c_sR396_100_3, c_sR396_100_4, c_sR396_100_5, c_sR396_100_6, c_sR396_100_7, c_sR396_100_8, c_sR396_100_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR396.N0
