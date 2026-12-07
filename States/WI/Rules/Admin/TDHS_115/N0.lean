import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_115.S0

namespace States.WI.Rules.Admin.TDHS_115.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_115.«sDHS_115.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_115.«sDHS_115.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_115.«sDHS_115.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_115.«sDHS_115.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_115.«sDHS_115.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_115.«sDHS_115.055»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDHS_115.«sDHS_115.06»

noncomputable def c_sDHS_115_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_115_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_115_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_115_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "6", some 11⟩, [], false⟩,
    ⟨⟨x3, "7", some 12⟩, [], false⟩,
    ⟨⟨x3, "8", some 13⟩, [], false⟩,
    ⟨⟨x3, "8/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "8/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "8/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "8/cm", some 17⟩, [], false⟩,
    ⟨⟨x3, "8/d", some 18⟩, [], false⟩,
    ⟨⟨x3, "8/e", some 19⟩, [], false⟩,
    ⟨⟨x3, "8/f", some 20⟩, [], false⟩,
    ⟨⟨x3, "8/g", some 21⟩, [], false⟩,
    ⟨⟨x3, "8/h", some 22⟩, [], false⟩,
    ⟨⟨x3, "8/i", some 23⟩, [], false⟩,
    ⟨⟨x3, "8/j", some 24⟩, [], false⟩,
    ⟨⟨x3, "9", some 25⟩, [], false⟩,
    ⟨⟨x3, "10", some 26⟩, [], false⟩,
    ⟨⟨x3, "11", some 27⟩, [], false⟩,
    ⟨⟨x3, "12", some 28⟩, [], false⟩,
    ⟨⟨x3, "13", some 29⟩, [], false⟩,
    ⟨⟨x3, "13m", some 30⟩, [], false⟩,
    ⟨⟨x3, "14", some 31⟩, [], false⟩,
    ⟨⟨x3, "15", some 32⟩, [], false⟩,
    ⟨⟨x3, "15/a", some 33⟩, [], false⟩,
    ⟨⟨x3, "15/b", some 34⟩, [], false⟩,
    ⟨⟨x3, "15/c", some 35⟩, [], false⟩,
    ⟨⟨x3, "15/d", some 36⟩, [], false⟩,
    ⟨⟨x3, "15/e", some 37⟩, [], false⟩,
    ⟨⟨x3, "15/f", some 38⟩, [], false⟩,
    ⟨⟨x3, "15/g", some 39⟩, [], false⟩,
    ⟨⟨x3, "15/h", some 40⟩, [], false⟩,
    ⟨⟨x3, "15/i", some 41⟩, [], false⟩,
    ⟨⟨x3, "15/j", some 42⟩, [], false⟩,
    ⟨⟨x3, "15m", some 43⟩, [], false⟩,
    ⟨⟨x3, "16", some 44⟩, [], false⟩,
    ⟨⟨x3, "16/a/1", some 46⟩, [], false⟩,
    ⟨⟨x3, "16/a/2", some 47⟩, [], false⟩,
    ⟨⟨x3, "16/a/3", some 48⟩, [], false⟩,
    ⟨⟨x3, "16/b/1", some 50⟩, [], false⟩,
    ⟨⟨x3, "16/b/2", some 51⟩, [], false⟩,
    ⟨⟨x3, "16/c", some 52⟩, [], false⟩,
    ⟨⟨x3, "16/d/1", some 54⟩, [], false⟩,
    ⟨⟨x3, "16/d/2", some 55⟩, [], false⟩,
    ⟨⟨x3, "16/e/1", some 57⟩, [], false⟩,
    ⟨⟨x3, "16/e/2", some 58⟩, [], false⟩,
    ⟨⟨x3, "16/e/3", some 59⟩, [], false⟩,
    ⟨⟨x3, "16/f/1", some 61⟩, [], false⟩,
    ⟨⟨x3, "16/f/2", some 62⟩, [], false⟩,
    ⟨⟨x3, "16/f/3", some 63⟩, [], false⟩,
    ⟨⟨x3, "16/g", some 64⟩, [], false⟩,
    ⟨⟨x3, "16/g/1", some 65⟩, [], false⟩,
    ⟨⟨x3, "16/g/2", some 66⟩, [], false⟩,
    ⟨⟨x3, "16/g/3", some 67⟩, [], false⟩,
    ⟨⟨x3, "16/g/4", some 68⟩, [], false⟩,
    ⟨⟨x3, "16/h", some 69⟩, [], false⟩,
    ⟨⟨x3, "16/i/1", some 71⟩, [], false⟩,
    ⟨⟨x3, "16/i/2", some 72⟩, [], false⟩,
    ⟨⟨x3, "16/i/3", some 73⟩, [], false⟩,
    ⟨⟨x3, "16/j", some 74⟩, [], false⟩,
    ⟨⟨x3, "16/k", some 75⟩, [], false⟩,
    ⟨⟨x3, "16/L", some 76⟩, [], false⟩,
    ⟨⟨x3, "17", some 77⟩, [], false⟩,
    ⟨⟨x3, "17/a", some 78⟩, [], false⟩,
    ⟨⟨x3, "17/b", some 79⟩, [], false⟩,
    ⟨⟨x3, "18", some 80⟩, [], false⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_sDHS_115_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDHS_115_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_115_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sDHS_115_01, c_sDHS_115_02, c_sDHS_115_03, c_sDHS_115_04, c_sDHS_115_05, c_sDHS_115_055, c_sDHS_115_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_115_01, c_sDHS_115_02, c_sDHS_115_03, c_sDHS_115_04, c_sDHS_115_05, c_sDHS_115_055, c_sDHS_115_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_115.N0
