import UsLaw.Kernel.Norm
import States.WI.Admin.TETF_60.S0

namespace States.WI.Rules.Admin.TETF_60.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TETF_60.«sETF_60.03»
noncomputable abbrev x1 : Sec := States.WI.Admin.TETF_60.«sETF_60.31»
noncomputable abbrev x2 : Sec := States.WI.Admin.TETF_60.«sETF_60.32»
noncomputable abbrev x3 : Sec := States.WI.Admin.TETF_60.«sETF_60.33»
noncomputable abbrev x4 : Sec := States.WI.Admin.TETF_60.«sETF_60.51»
noncomputable abbrev x5 : Sec := States.WI.Admin.TETF_60.«sETF_60.53»
noncomputable abbrev x6 : Sec := States.WI.Admin.TETF_60.«sETF_60.60»

noncomputable def c_sETF_60_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sETF_60_31 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sETF_60_32 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sETF_60_33 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sETF_60_51 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sETF_60_53 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/e/1", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e/1/a", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/e/1/b", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/e/1/c", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/h", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/i", some 20⟩, [], false⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sETF_60_60 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x6, "3", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/a/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/a/4", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/a/5", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/b/3", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/b/4", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 26⟩, [], false⟩,
    ⟨⟨x6, "4", some 27⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 28⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 29⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 30⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 31⟩, [], false⟩,
    ⟨⟨x6, "4/a/3/a", some 32⟩, [], false⟩,
    ⟨⟨x6, "4/a/3/b", some 33⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 34⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 35⟩, [], false⟩,
    ⟨⟨x6, "5", some 36⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 37⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 38⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 39⟩, [], false⟩,
    ⟨⟨x6, "5/d", some 40⟩, [], false⟩,
    ⟨⟨x6, "5/e", some 41⟩, [], false⟩,
    ⟨⟨x6, "5/f", some 42⟩, [], false⟩,
    ⟨⟨x6, "5/g", some 43⟩, [], false⟩,
    ⟨⟨x6, "5/h", some 44⟩, [], false⟩,
    ⟨⟨x6, "6", some 45⟩, [], false⟩,
    ⟨⟨x6, "7", some 46⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 47⟩, [], false⟩,
    ⟨⟨x6, "7/a/1", some 48⟩, [], false⟩,
    ⟨⟨x6, "7/a/2", some 49⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 50⟩, [], false⟩,
    ⟨⟨x6, "7/c", some 51⟩, [], false⟩,
    ⟨⟨x6, "7/c/1", some 52⟩, [], false⟩,
    ⟨⟨x6, "7/c/2", some 53⟩, [], false⟩,
    ⟨⟨x6, "7/c/3", some 54⟩, [], false⟩,
    ⟨⟨x6, "8", some 55⟩, [], false⟩,
    ⟨⟨x6, "8/a", some 56⟩, [], false⟩,
    ⟨⟨x6, "8/b", some 57⟩, [], false⟩,
    ⟨⟨x6, "8/b/1", some 58⟩, [], false⟩,
    ⟨⟨x6, "8/b/2", some 59⟩, [], false⟩,
    ⟨⟨x6, "8/b/3", some 60⟩, [], false⟩,
    ⟨⟨x6, "8/b/4", some 61⟩, [], false⟩,
    ⟨⟨x6, "8/b/5", some 62⟩, [], false⟩,
    ⟨⟨x6, "8/c", some 63⟩, [], false⟩,
    ⟨⟨x6, "8/d", some 64⟩, [], false⟩,
    ⟨⟨x6, "9", some 65⟩, [], false⟩,
    ⟨⟨x6, "9/a", some 66⟩, [], false⟩,
    ⟨⟨x6, "9/b", some 67⟩, [], false⟩,
    ⟨⟨x6, "9/c", some 68⟩, [], false⟩,
    ⟨⟨x6, "9/d", some 69⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def all : List Coverage := [c_sETF_60_03, c_sETF_60_31, c_sETF_60_32, c_sETF_60_33, c_sETF_60_51, c_sETF_60_53, c_sETF_60_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sETF_60_03, c_sETF_60_31, c_sETF_60_32, c_sETF_60_33, c_sETF_60_51, c_sETF_60_53, c_sETF_60_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TETF_60.N0
