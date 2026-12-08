import UsLaw.Kernel.Norm
import States.WA.Admin.T132D.S0

namespace States.WA.Rules.Admin.T132D.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Admin.T132D.«s132D-276-130»
noncomputable abbrev x1 : Sec := States.WA.Admin.T132D.«s132D-276-140»
noncomputable abbrev x2 : Sec := States.WA.Admin.T132D.«s132D-310-005»
noncomputable abbrev x3 : Sec := States.WA.Admin.T132D.«s132D-315-005»
noncomputable abbrev x4 : Sec := States.WA.Admin.T132D.«s132D-325-010»
noncomputable abbrev x5 : Sec := States.WA.Admin.T132D.«s132D-350-010»
noncomputable abbrev x6 : Sec := States.WA.Admin.T132D.«s132D-350-020»
noncomputable abbrev x7 : Sec := States.WA.Admin.T132D.«s132D-350-030»
noncomputable abbrev x8 : Sec := States.WA.Admin.T132D.«s132D-350-040»
noncomputable abbrev x9 : Sec := States.WA.Admin.T132D.«s132D-350-050»
noncomputable abbrev x10 : Sec := States.WA.Admin.T132D.«s132D-400-010»
noncomputable abbrev x11 : Sec := States.WA.Admin.T132D.«s132D-400-020»
noncomputable abbrev x12 : Sec := States.WA.Admin.T132D.«s132D-400-030»
noncomputable abbrev x13 : Sec := States.WA.Admin.T132D.«s132D-400-040»

noncomputable def c_s132D_276_130 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x0, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s132D_276_140 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "b", some 1⟩, [], false⟩,
    ⟨⟨x1, "c", some 2⟩, [], false⟩,
    ⟨⟨x1, "d", some 3⟩, [], false⟩,
    ⟨⟨x1, "e", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132D_310_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "5", some 7⟩, [], false⟩,
    ⟨⟨x2, "_1", some 8⟩, [], false⟩,
    ⟨⟨x2, "_1/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "_1/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "_1/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "_1/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "_1/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "_1/f", some 14⟩, [], false⟩,
    ⟨⟨x2, "_1/g", some 15⟩, [], false⟩,
    ⟨⟨x2, "_1/h", some 16⟩, [], false⟩,
    ⟨⟨x2, "6", some 17⟩, [], false⟩,
    ⟨⟨x2, "7", some 18⟩, [], false⟩,
    ⟨⟨x2, "8", some 19⟩, [], false⟩,
    ⟨⟨x2, "9", some 20⟩, [], false⟩,
    ⟨⟨x2, "9/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "9/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "9/_1", some 23⟩, [], false⟩,
    ⟨⟨x2, "9/_2", some 24⟩, [], false⟩,
    ⟨⟨x2, "9/c", some 25⟩, [], false⟩,
    ⟨⟨x2, "9/d", some 26⟩, [], false⟩,
    ⟨⟨x2, "10", some 27⟩, [], false⟩,
    ⟨⟨x2, "10/a", some 28⟩, [], false⟩,
    ⟨⟨x2, "10/b", some 29⟩, [], false⟩,
    ⟨⟨x2, "10/c", some 30⟩, [], false⟩,
    ⟨⟨x2, "10/d", some 31⟩, [], false⟩,
    ⟨⟨x2, "10/_1", some 32⟩, [], false⟩,
    ⟨⟨x2, "10/_1/i", some 33⟩, [], false⟩,
    ⟨⟨x2, "10/_1/ii", some 34⟩, [], false⟩,
    ⟨⟨x2, "10/_1/iii", some 35⟩, [], false⟩,
    ⟨⟨x2, "11", some 36⟩, [], false⟩,
    ⟨⟨x2, "11/a", some 37⟩, [], false⟩,
    ⟨⟨x2, "11/b", some 38⟩, [], false⟩,
    ⟨⟨x2, "11/c", some 39⟩, [], false⟩,
    ⟨⟨x2, "11/d", some 40⟩, [], false⟩,
    ⟨⟨x2, "12", some 41⟩, [], false⟩,
    ⟨⟨x2, "13", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s132D_315_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/_1", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/_1/i", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/_1/ii", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/_2", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/_3", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "_1", some 11⟩, [], false⟩,
    ⟨⟨x3, "_1/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "_1/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "_1/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "_1/c/_1", some 15⟩, [], false⟩,
    ⟨⟨x3, "4", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 24⟩, [], false⟩,
    ⟨⟨x3, "5", some 25⟩, [], false⟩,
    ⟨⟨x3, "_2", some 26⟩, [], false⟩,
    ⟨⟨x3, "_2/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "_2/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "_2/c", some 29⟩, [], false⟩,
    ⟨⟨x3, "_2/d", some 30⟩, [], false⟩,
    ⟨⟨x3, "6", some 31⟩, [], false⟩,
    ⟨⟨x3, "7", some 32⟩, [], false⟩,
    ⟨⟨x3, "8", some 33⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 34⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 35⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 36⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 37⟩, [], false⟩,
    ⟨⟨x3, "8/e", some 38⟩, [], false⟩,
    ⟨⟨x3, "9", some 39⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 40⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 41⟩, [], false⟩,
    ⟨⟨x3, "9/c", some 42⟩, [], false⟩,
    ⟨⟨x3, "9/d", some 43⟩, [], false⟩,
    ⟨⟨x3, "9/e", some 44⟩, [], false⟩,
    ⟨⟨x3, "9/f", some 45⟩, [], false⟩,
    ⟨⟨x3, "10", some 46⟩, [], false⟩,
    ⟨⟨x3, "10/a", some 47⟩, [], false⟩,
    ⟨⟨x3, "10/b", some 48⟩, [], false⟩,
    ⟨⟨x3, "10/c", some 49⟩, [], false⟩,
    ⟨⟨x3, "10/d", some 50⟩, [], false⟩,
    ⟨⟨x3, "11", some 51⟩, [], false⟩,
    ⟨⟨x3, "12", some 52⟩, [], false⟩,
    ⟨⟨x3, "12/a", some 53⟩, [], false⟩,
    ⟨⟨x3, "12/b", some 54⟩, [], false⟩,
    ⟨⟨x3, "12/c", some 55⟩, [], false⟩,
    ⟨⟨x3, "12/c/i", some 56⟩, [], false⟩,
    ⟨⟨x3, "12/c/ii", some 57⟩, [], false⟩,
    ⟨⟨x3, "12/c/iii", some 58⟩, [], false⟩,
    ⟨⟨x3, "12/c/iv", some 59⟩, [], false⟩,
    ⟨⟨x3, "12/c/v", some 60⟩, [], false⟩,
    ⟨⟨x3, "12/c/vi", some 61⟩, [], false⟩,
    ⟨⟨x3, "12/d", some 62⟩, [], false⟩,
    ⟨⟨x3, "13", some 63⟩, [], false⟩,
    ⟨⟨x3, "13/a", some 64⟩, [], false⟩,
    ⟨⟨x3, "13/b", some 65⟩, [], false⟩,
    ⟨⟨x3, "13/c", some 66⟩, [], false⟩,
    ⟨⟨x3, "14", some 67⟩, [], false⟩,
    ⟨⟨x3, "15", some 68⟩, [], false⟩,
    ⟨⟨x3, "15/a", some 69⟩, [], false⟩,
    ⟨⟨x3, "15/b", some 70⟩, [], false⟩,
    ⟨⟨x3, "15/c", some 71⟩, [], false⟩,
    ⟨⟨x3, "15/d", some 72⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s132D_325_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s132D_350_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s132D_350_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132D_350_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132D_350_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132D_350_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132D_400_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132D_400_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132D_400_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s132D_400_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s132D_276_130, c_s132D_276_140, c_s132D_310_005, c_s132D_315_005, c_s132D_325_010, c_s132D_350_010, c_s132D_350_020, c_s132D_350_030, c_s132D_350_040, c_s132D_350_050, c_s132D_400_010, c_s132D_400_020, c_s132D_400_030, c_s132D_400_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132D_276_130, c_s132D_276_140, c_s132D_310_005, c_s132D_315_005, c_s132D_325_010, c_s132D_350_010, c_s132D_350_020, c_s132D_350_030, c_s132D_350_040, c_s132D_350_050, c_s132D_400_010, c_s132D_400_020, c_s132D_400_030, c_s132D_400_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Admin.T132D.N1
