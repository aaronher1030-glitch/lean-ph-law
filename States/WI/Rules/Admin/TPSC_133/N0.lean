import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_133.S0

namespace States.WI.Rules.Admin.TPSC_133.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_133.«sPSC_133.08»

noncomputable def c_sPSC_133_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "2", some 4⟩, [], false⟩,
    ⟨⟨x0, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_133_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPSC_133_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/e/1/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/e/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/e/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "2", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "3", some 18⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_sPSC_133_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [], false⟩,
    ⟨⟨x3, "5", some 8⟩, [], false⟩,
    ⟨⟨x3, "6", some 9⟩, [], false⟩,
    ⟨⟨x3, "7", some 10⟩, [], false⟩,
    ⟨⟨x3, "8", some 11⟩, [], false⟩,
    ⟨⟨x3, "9", some 12⟩, [], false⟩,
    ⟨⟨x3, "9/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "9/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "10", some 15⟩, [], false⟩,
    ⟨⟨x3, "11", some 16⟩, [], false⟩,
    ⟨⟨x3, "11/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "11/a/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "11/a/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "11/a/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "11/a/3/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "11/a/3/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "11/a/3/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "11/a/3/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "11/a/4", some 25⟩, [], false⟩,
    ⟨⟨x3, "11/a/4/a", some 26⟩, [], false⟩,
    ⟨⟨x3, "11/a/4/b", some 27⟩, [], false⟩,
    ⟨⟨x3, "11/a/4/c", some 28⟩, [], false⟩,
    ⟨⟨x3, "11/a/4/d", some 29⟩, [], false⟩,
    ⟨⟨x3, "11/a/4/e", some 30⟩, [], false⟩,
    ⟨⟨x3, "11/a/4/f", some 31⟩, [], false⟩,
    ⟨⟨x3, "11/a/4/g", some 32⟩, [], false⟩,
    ⟨⟨x3, "11/a/5", some 33⟩, [], false⟩,
    ⟨⟨x3, "11/a/6", some 34⟩, [], false⟩,
    ⟨⟨x3, "11/b", some 35⟩, [], false⟩,
    ⟨⟨x3, "12", some 36⟩, [], false⟩,
    ⟨⟨x3, "12/a", some 37⟩, [], false⟩,
    ⟨⟨x3, "12/b", some 38⟩, [], false⟩,
    ⟨⟨x3, "12/c", some 39⟩, [], false⟩,
    ⟨⟨x3, "12/d", some 40⟩, [], false⟩,
    ⟨⟨x3, "13", some 41⟩, [], false⟩,
    ⟨⟨x3, "14", some 42⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sPSC_133_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPSC_133_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sPSC_133_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1m", some 3⟩, [], false⟩,
    ⟨⟨x6, "1m/a", some 4⟩, [], false⟩,
    ⟨⟨x6, "1m/b", some 5⟩, [], false⟩,
    ⟨⟨x6, "1m/c", some 6⟩, [], false⟩,
    ⟨⟨x6, "1m/c/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "1m/c/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "1m/c/3", some 9⟩, [], false⟩,
    ⟨⟨x6, "1m/d", some 10⟩, [], false⟩,
    ⟨⟨x6, "1m/d/1", some 11⟩, [], false⟩,
    ⟨⟨x6, "1m/d/2", some 12⟩, [], false⟩,
    ⟨⟨x6, "1m/d/3", some 13⟩, [], false⟩,
    ⟨⟨x6, "1m/d/4", some 14⟩, [], false⟩,
    ⟨⟨x6, "1m/d/5", some 15⟩, [], false⟩,
    ⟨⟨x6, "1m/d/6", some 16⟩, [], false⟩,
    ⟨⟨x6, "2", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 23⟩, [], false⟩,
    ⟨⟨x6, "2m", some 24⟩, [], false⟩,
    ⟨⟨x6, "2m/a", some 25⟩, [], false⟩,
    ⟨⟨x6, "2m/a/1", some 26⟩, [], false⟩,
    ⟨⟨x6, "2m/a/2", some 27⟩, [], false⟩,
    ⟨⟨x6, "2m/a/3", some 28⟩, [], false⟩,
    ⟨⟨x6, "2m/a/4", some 29⟩, [], false⟩,
    ⟨⟨x6, "2m/b", some 30⟩, [], false⟩,
    ⟨⟨x6, "2m/b/1", some 31⟩, [], false⟩,
    ⟨⟨x6, "2m/b/2", some 32⟩, [], false⟩,
    ⟨⟨x6, "3", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 35⟩, [], false⟩,
    ⟨⟨x6, "4", some 36⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sPSC_133_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩,
    ⟨⟨x7, "4", some 6⟩, [], false⟩,
    ⟨⟨x7, "5", some 7⟩, [], false⟩,
    ⟨⟨x7, "6", some 8⟩, [], false⟩,
    ⟨⟨x7, "6/a", some 9⟩, [], false⟩,
    ⟨⟨x7, "6/b", some 10⟩, [], false⟩,
    ⟨⟨x7, "6/c", some 11⟩, [], false⟩,
    ⟨⟨x7, "6/d", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_sPSC_133_01, c_sPSC_133_02, c_sPSC_133_03, c_sPSC_133_04, c_sPSC_133_05, c_sPSC_133_06, c_sPSC_133_07, c_sPSC_133_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_133_01, c_sPSC_133_02, c_sPSC_133_03, c_sPSC_133_04, c_sPSC_133_05, c_sPSC_133_06, c_sPSC_133_07, c_sPSC_133_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_133.N0
