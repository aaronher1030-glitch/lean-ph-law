import UsLaw.Kernel.Norm
import States.WI.Admin.TA_E_4.S0

namespace States.WI.Rules.Admin.TA_E_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.025»
noncomputable abbrev x4 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.026»
noncomputable abbrev x5 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.03»
noncomputable abbrev x6 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TA_E_4.«sA-E_4.08»

noncomputable def c_sA_E_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sA_E_4_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sA_E_4_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sA_E_4_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_4_026 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 12⟩, [], false⟩,
    ⟨⟨x4, "2m", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sA_E_4_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1g", some 0⟩, [], false⟩,
    ⟨⟨x5, "1g/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1g/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1g/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1g/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1r", some 5⟩, [], false⟩,
    ⟨⟨x5, "1r/a", some 6⟩, [], false⟩,
    ⟨⟨x5, "1r/b", some 7⟩, [], false⟩,
    ⟨⟨x5, "1r/c", some 8⟩, [], false⟩,
    ⟨⟨x5, "1r/d", some 9⟩, [], false⟩,
    ⟨⟨x5, "1r/d/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "1r/d/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "1r/d/3", some 12⟩, [], false⟩,
    ⟨⟨x5, "1r/d/4", some 13⟩, [], false⟩,
    ⟨⟨x5, "1r/d/5", some 14⟩, [], false⟩,
    ⟨⟨x5, "2", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 18⟩, [], false⟩,
    ⟨⟨x5, "2/a/3", some 19⟩, [], false⟩,
    ⟨⟨x5, "2/a/4", some 20⟩, [], false⟩,
    ⟨⟨x5, "2/a/5", some 21⟩, [], false⟩,
    ⟨⟨x5, "2/a/6", some 22⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 23⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 24⟩, [], false⟩,
    ⟨⟨x5, "2/c/1", some 25⟩, [], false⟩,
    ⟨⟨x5, "2/c/2", some 26⟩, [], false⟩,
    ⟨⟨x5, "2/c/3", some 27⟩, [], false⟩,
    ⟨⟨x5, "2/c/4", some 28⟩, [], false⟩,
    ⟨⟨x5, "2/c/5", some 29⟩, [], false⟩,
    ⟨⟨x5, "2/c/6", some 30⟩, [], false⟩,
    ⟨⟨x5, "2/c/7", some 31⟩, [], false⟩,
    ⟨⟨x5, "2/c/8", some 32⟩, [], false⟩,
    ⟨⟨x5, "2/c/9", some 33⟩, [], false⟩,
    ⟨⟨x5, "2/c/10", some 34⟩, [], false⟩,
    ⟨⟨x5, "2/c/11", some 35⟩, [], false⟩,
    ⟨⟨x5, "2/c/12", some 36⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 37⟩, [], false⟩,
    ⟨⟨x5, "2/d/1", some 38⟩, [], false⟩,
    ⟨⟨x5, "2/d/2", some 39⟩, [], false⟩,
    ⟨⟨x5, "2/d/3", some 40⟩, [], false⟩,
    ⟨⟨x5, "2/d/4", some 41⟩, [], false⟩,
    ⟨⟨x5, "2/d/5", some 42⟩, [], false⟩,
    ⟨⟨x5, "2/d/6", some 43⟩, [], false⟩,
    ⟨⟨x5, "2/d/7", some 44⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 45⟩, [], false⟩,
    ⟨⟨x5, "3", some 46⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 47⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 48⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 49⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 50⟩, [], false⟩,
    ⟨⟨x5, "4", some 51⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 52⟩, [], false⟩,
    ⟨⟨x5, "4/a/1", some 53⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 54⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 55⟩, [], false⟩,
    ⟨⟨x5, "4/b/1", some 56⟩, [], false⟩,
    ⟨⟨x5, "4/b/2", some 57⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 58⟩, [], false⟩,
    ⟨⟨x5, "5", some 59⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 60⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 61⟩, [], false⟩,
    ⟨⟨x5, "6", some 62⟩, [], false⟩,
    ⟨⟨x5, "7", some 63⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 64⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 65⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_sA_E_4_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1m", some 0⟩, [], false⟩,
    ⟨⟨x6, "1m/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1m/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "6", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sA_E_4_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "2", some 0⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/am", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_sA_E_4_01, c_sA_E_4_015, c_sA_E_4_02, c_sA_E_4_025, c_sA_E_4_026, c_sA_E_4_03, c_sA_E_4_07, c_sA_E_4_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sA_E_4_01, c_sA_E_4_015, c_sA_E_4_02, c_sA_E_4_025, c_sA_E_4_026, c_sA_E_4_03, c_sA_E_4_07, c_sA_E_4_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TA_E_4.N0
