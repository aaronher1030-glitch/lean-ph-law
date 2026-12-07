import UsLaw.Kernel.Norm
import States.UT.Admin.TR649.S0

namespace States.UT.Rules.Admin.TR649.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Admin.TR649.«sR649-9-13»
noncomputable abbrev x1 : Sec := States.UT.Admin.TR649.«sR649-9-14»
noncomputable abbrev x2 : Sec := States.UT.Admin.TR649.«sR649-9-2»
noncomputable abbrev x3 : Sec := States.UT.Admin.TR649.«sR649-9-3»
noncomputable abbrev x4 : Sec := States.UT.Admin.TR649.«sR649-9-4»
noncomputable abbrev x5 : Sec := States.UT.Admin.TR649.«sR649-9-5»
noncomputable abbrev x6 : Sec := States.UT.Admin.TR649.«sR649-9-6»
noncomputable abbrev x7 : Sec := States.UT.Admin.TR649.«sR649-9-7»
noncomputable abbrev x8 : Sec := States.UT.Admin.TR649.«sR649-9-8»
noncomputable abbrev x9 : Sec := States.UT.Admin.TR649.«sR649-9-9»
noncomputable abbrev x10 : Sec := States.UT.Admin.TR649.«sR649-9-9a»

noncomputable def c_sR649_9_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/e/i", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/g", some 8⟩, [], false⟩,
    ⟨⟨x0, "2", some 9⟩, [], false⟩,
    ⟨⟨x0, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR649_9_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩],
    [some 0]⟩

noncomputable def c_sR649_9_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sR649_9_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "4", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "5", some 16⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "5/a/i", some 18⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "6", some 20⟩, [], false⟩,
    ⟨⟨x3, "7", some 21⟩, [], false⟩,
    ⟨⟨x3, "8", some 22⟩, [], false⟩,
    ⟨⟨x3, "9", some 23⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 24⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 25⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 26⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 27⟩, [], false⟩,
    ⟨⟨x3, "10", some 28⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 30⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_sR649_9_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "6", some 13⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "7", some 15⟩, [], false⟩,
    ⟨⟨x4, "8", some 16⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x4, "8/a/i", some 18⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x4, "8/c", some 20⟩, [], false⟩,
    ⟨⟨x4, "8/d", some 21⟩, [], false⟩,
    ⟨⟨x4, "8/d/i", some 22⟩, [], false⟩,
    ⟨⟨x4, "8/d/ii", some 23⟩, [], false⟩,
    ⟨⟨x4, "9", some 24⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 25⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 26⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 27⟩, [], false⟩,
    ⟨⟨x4, "9/d", some 28⟩, [], false⟩,
    ⟨⟨x4, "9/e", some 29⟩, [], false⟩,
    ⟨⟨x4, "9/f", some 30⟩, [], false⟩,
    ⟨⟨x4, "9/g", some 31⟩, [], false⟩,
    ⟨⟨x4, "10", some 32⟩, [], false⟩,
    ⟨⟨x4, "10/a", some 33⟩, [], false⟩,
    ⟨⟨x4, "10/b", some 34⟩, [], false⟩,
    ⟨⟨x4, "10/b/i", some 35⟩, [], false⟩,
    ⟨⟨x4, "10/b/ii", some 36⟩, [], false⟩,
    ⟨⟨x4, "10/c", some 37⟩, [], false⟩,
    ⟨⟨x4, "11", some 38⟩, [], false⟩,
    ⟨⟨x4, "11/a", some 39⟩, [], false⟩,
    ⟨⟨x4, "11/b", some 40⟩, [], false⟩,
    ⟨⟨x4, "11/c", some 41⟩, [], false⟩,
    ⟨⟨x4, "12", some 42⟩, [], false⟩,
    ⟨⟨x4, "12/a", some 43⟩, [], false⟩,
    ⟨⟨x4, "12/a/i", some 44⟩, [], false⟩,
    ⟨⟨x4, "12/b", some 45⟩, [], false⟩,
    ⟨⟨x4, "12/b/i", some 46⟩, [], false⟩,
    ⟨⟨x4, "13", some 47⟩, [], false⟩,
    ⟨⟨x4, "13/a", some 48⟩, [], false⟩,
    ⟨⟨x4, "13/a/i", some 49⟩, [], false⟩,
    ⟨⟨x4, "13/a/ii", some 50⟩, [], false⟩,
    ⟨⟨x4, "13/b", some 51⟩, [], false⟩,
    ⟨⟨x4, "13/b/i", some 52⟩, [], false⟩,
    ⟨⟨x4, "13/b/i/A", some 53⟩, [], false⟩,
    ⟨⟨x4, "13/b/i/B", some 54⟩, [], false⟩,
    ⟨⟨x4, "13/c", some 55⟩, [], false⟩,
    ⟨⟨x4, "13/d", some 56⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_sR649_9_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "3", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/b/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "6/e", some 15⟩, [], false⟩,
    ⟨⟨x5, "6/f", some 16⟩, [], false⟩,
    ⟨⟨x5, "7", some 17⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 20⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 21⟩, [], false⟩,
    ⟨⟨x5, "7/e", some 22⟩, [], false⟩,
    ⟨⟨x5, "8", some 23⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 24⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sR649_9_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "2", some 2⟩, [], false⟩,
    ⟨⟨x6, "3", some 3⟩, [], false⟩,
    ⟨⟨x6, "4", some 4⟩, [], false⟩,
    ⟨⟨x6, "5", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 9⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 10⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 11⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 12⟩, [], false⟩,
    ⟨⟨x6, "6", some 13⟩, [], false⟩,
    ⟨⟨x6, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x6, "7", some 15⟩, [], false⟩,
    ⟨⟨x6, "8", some 16⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "8/a/i", some 18⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "8/b/i", some 20⟩, [], false⟩,
    ⟨⟨x6, "9", some 21⟩, [], false⟩,
    ⟨⟨x6, "10", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sR649_9_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/c/i", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/e", some 7⟩, [], false⟩,
    ⟨⟨x7, "3", some 8⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "4", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sR649_9_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [], false⟩,
    ⟨⟨x8, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sR649_9_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x9, "2", some 3⟩, [], false⟩,
    ⟨⟨x9, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x9, "2/a/i", some 5⟩, [], false⟩,
    ⟨⟨x9, "2/a/ii", some 6⟩, [], false⟩,
    ⟨⟨x9, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x9, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x9, "3", some 9⟩, [], false⟩,
    ⟨⟨x9, "4", some 10⟩, [], false⟩,
    ⟨⟨x9, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x9, "4/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sR649_9_9a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x10, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x10, "2", some 5⟩, [], false⟩,
    ⟨⟨x10, "3", some 6⟩, [], false⟩,
    ⟨⟨x10, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x10, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x10, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x10, "4", some 11⟩, [], false⟩,
    ⟨⟨x10, "4/a", some 12⟩, [], false⟩,
    ⟨⟨x10, "4/b", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_sR649_9_13, c_sR649_9_14, c_sR649_9_2, c_sR649_9_3, c_sR649_9_4, c_sR649_9_5, c_sR649_9_6, c_sR649_9_7, c_sR649_9_8, c_sR649_9_9, c_sR649_9_9a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sR649_9_13, c_sR649_9_14, c_sR649_9_2, c_sR649_9_3, c_sR649_9_4, c_sR649_9_5, c_sR649_9_6, c_sR649_9_7, c_sR649_9_8, c_sR649_9_9, c_sR649_9_9a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Admin.TR649.N1
