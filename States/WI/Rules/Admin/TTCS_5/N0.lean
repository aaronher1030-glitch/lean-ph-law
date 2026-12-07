import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_5.S0

namespace States.WI.Rules.Admin.TTCS_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TTCS_5.«sTCS_5.09»

noncomputable def c_sTCS_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTCS_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_5_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/e/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/e/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 9⟩, [], false⟩,
    ⟨⟨x3, "2", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/d/1", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/d/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "2/d/4", some 16⟩, [], false⟩,
    ⟨⟨x3, "2/d/5", some 17⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 18⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 19⟩, [], false⟩,
    ⟨⟨x3, "2/g", some 20⟩, [], false⟩,
    ⟨⟨x3, "2/h", some 21⟩, [], false⟩,
    ⟨⟨x3, "2/h/1", some 22⟩, [], false⟩,
    ⟨⟨x3, "2/h/2", some 23⟩, [], false⟩,
    ⟨⟨x3, "2/h/3", some 24⟩, [], false⟩,
    ⟨⟨x3, "2/h/4", some 25⟩, [], false⟩,
    ⟨⟨x3, "2/h/5", some 26⟩, [], false⟩,
    ⟨⟨x3, "2/h/6", some 27⟩, [], false⟩,
    ⟨⟨x3, "2/h/7", some 28⟩, [], false⟩,
    ⟨⟨x3, "2/h/8", some 29⟩, [], false⟩,
    ⟨⟨x3, "2/i", some 30⟩, [], false⟩,
    ⟨⟨x3, "3", some 31⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 32⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 33⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 34⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 35⟩, [], false⟩,
    ⟨⟨x3, "3/d/3", some 36⟩, [], false⟩,
    ⟨⟨x3, "3/d/4", some 37⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 38⟩, [], false⟩,
    ⟨⟨x3, "4", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 40⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 41⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 42⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 43⟩, [], false⟩,
    ⟨⟨x3, "4/d/3", some 44⟩, [], false⟩,
    ⟨⟨x3, "4/d/4", some 45⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 46⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 47⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 48⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 49⟩, [], false⟩,
    ⟨⟨x3, "4/h/1", some 50⟩, [], false⟩,
    ⟨⟨x3, "4/h/2", some 51⟩, [], false⟩,
    ⟨⟨x3, "4/h/3", some 52⟩, [], false⟩,
    ⟨⟨x3, "4/h/4", some 53⟩, [], false⟩,
    ⟨⟨x3, "4/h/5", some 54⟩, [], false⟩,
    ⟨⟨x3, "4/h/6", some 55⟩, [], false⟩,
    ⟨⟨x3, "4/h/7", some 56⟩, [], false⟩,
    ⟨⟨x3, "4/h/8", some 57⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 58⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_sTCS_5_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sTCS_5_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_5_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_5_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTCS_5_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sTCS_5_01, c_sTCS_5_02, c_sTCS_5_03, c_sTCS_5_04, c_sTCS_5_05, c_sTCS_5_06, c_sTCS_5_07, c_sTCS_5_08, c_sTCS_5_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_5_01, c_sTCS_5_02, c_sTCS_5_03, c_sTCS_5_04, c_sTCS_5_05, c_sTCS_5_06, c_sTCS_5_07, c_sTCS_5_08, c_sTCS_5_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_5.N0
