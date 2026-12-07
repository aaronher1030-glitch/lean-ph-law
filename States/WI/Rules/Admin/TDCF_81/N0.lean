import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_81.S0

namespace States.WI.Rules.Admin.TDCF_81.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_81.«sDCF_81.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_81.«sDCF_81.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_81.«sDCF_81.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_81.«sDCF_81.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_81.«sDCF_81.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_81.«sDCF_81.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_81.«sDCF_81.07»

noncomputable def c_sDCF_81_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDCF_81_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_81_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDCF_81_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/g", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/h", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/i", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/j", some 18⟩, [], false⟩,
    ⟨⟨x3, "4", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 20⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 21⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/c/1", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/a", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/b", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/c", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/d", some 27⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/e", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/f", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/c/1/g", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/c/2", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/b", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/c", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/d", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/e", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/f", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/c/2/g", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/c/3", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 40⟩, [], false⟩,
    ⟨⟨x3, "5", some 41⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 42⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 43⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 44⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 45⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 46⟩, [], false⟩,
    ⟨⟨x3, "5/e/1", some 47⟩, [], false⟩,
    ⟨⟨x3, "5/e/2", some 48⟩, [], false⟩,
    ⟨⟨x3, "5/e/3", some 49⟩, [], false⟩,
    ⟨⟨x3, "5/e/4", some 50⟩, [], false⟩,
    ⟨⟨x3, "5/e/5", some 51⟩, [], false⟩,
    ⟨⟨x3, "5/e/6", some 52⟩, [], false⟩,
    ⟨⟨x3, "5/e/7", some 53⟩, [], false⟩,
    ⟨⟨x3, "5/e/8", some 54⟩, [], false⟩,
    ⟨⟨x3, "5/e/9", some 55⟩, [], false⟩,
    ⟨⟨x3, "5/e/10", some 56⟩, [], false⟩,
    ⟨⟨x3, "5/e/11", some 57⟩, [], false⟩,
    ⟨⟨x3, "5/e/12", some 58⟩, [], false⟩,
    ⟨⟨x3, "5/e/13", some 59⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 60⟩, [], false⟩,
    ⟨⟨x3, "5/f/1", some 61⟩, [], false⟩,
    ⟨⟨x3, "5/f/2", some 62⟩, [], false⟩,
    ⟨⟨x3, "5/f/3", some 63⟩, [], false⟩,
    ⟨⟨x3, "5/f/4", some 64⟩, [], false⟩,
    ⟨⟨x3, "5/f/5", some 65⟩, [], false⟩,
    ⟨⟨x3, "5/f/6", some 66⟩, [], false⟩,
    ⟨⟨x3, "6", some 67⟩, [], false⟩,
    ⟨⟨x3, "7", some 68⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 69⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 70⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 71⟩, [], false⟩,
    ⟨⟨x3, "7/c/1", some 72⟩, [], false⟩,
    ⟨⟨x3, "7/c/2", some 73⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 74⟩, [], false⟩,
    ⟨⟨x3, "7/e", some 75⟩, [], false⟩,
    ⟨⟨x3, "7/e/1", some 76⟩, [], false⟩,
    ⟨⟨x3, "7/e/2", some 77⟩, [], false⟩,
    ⟨⟨x3, "7/e/3", some 78⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_sDCF_81_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDCF_81_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_81_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sDCF_81_01, c_sDCF_81_02, c_sDCF_81_03, c_sDCF_81_04, c_sDCF_81_05, c_sDCF_81_06, c_sDCF_81_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_81_01, c_sDCF_81_02, c_sDCF_81_03, c_sDCF_81_04, c_sDCF_81_05, c_sDCF_81_06, c_sDCF_81_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_81.N0
