import UsLaw.Kernel.Norm
import States.WI.Admin.TPSC_137.S0

namespace States.WI.Rules.Admin.TPSC_137.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPSC_137.«sPSC_137.09»

noncomputable def c_sPSC_137_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "2", some 3⟩, [], false⟩,
    ⟨⟨x0, "3", some 4⟩, [], false⟩,
    ⟨⟨x0, "4", some 5⟩, [], false⟩,
    ⟨⟨x0, "5", some 6⟩, [], false⟩,
    ⟨⟨x0, "6", some 7⟩, [], false⟩,
    ⟨⟨x0, "7", some 8⟩, [], false⟩,
    ⟨⟨x0, "8", some 9⟩, [], false⟩,
    ⟨⟨x0, "9", some 10⟩, [], false⟩,
    ⟨⟨x0, "10", some 11⟩, [], false⟩,
    ⟨⟨x0, "11", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPSC_137_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sPSC_137_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "3", some 7⟩, [], false⟩,
    ⟨⟨x2, "4", some 8⟩, [], false⟩,
    ⟨⟨x2, "5", some 9⟩, [], false⟩,
    ⟨⟨x2, "6", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPSC_137_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "4", some 12⟩, [], false⟩,
    ⟨⟨x3, "5", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPSC_137_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "5", some 6⟩, [], false⟩,
    ⟨⟨x4, "6", some 7⟩, [], false⟩,
    ⟨⟨x4, "7", some 8⟩, [], false⟩,
    ⟨⟨x4, "8", some 9⟩, [], false⟩,
    ⟨⟨x4, "9", some 10⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "9/d", some 14⟩, [], false⟩,
    ⟨⟨x4, "9/e", some 15⟩, [], false⟩,
    ⟨⟨x4, "10", some 16⟩, [], false⟩,
    ⟨⟨x4, "11", some 17⟩, [], false⟩,
    ⟨⟨x4, "12", some 18⟩, [], false⟩,
    ⟨⟨x4, "13", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sPSC_137_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPSC_137_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x6, "3/b/3", some 7⟩, [], false⟩,
    ⟨⟨x6, "3/b/4", some 8⟩, [], false⟩,
    ⟨⟨x6, "3/b/5", some 9⟩, [], false⟩,
    ⟨⟨x6, "3/b/6", some 10⟩, [], false⟩,
    ⟨⟨x6, "3/b/7", some 11⟩, [], false⟩,
    ⟨⟨x6, "3/b/8", some 12⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x6, "3/c/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "3/c/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "3/c/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "3/c/4", some 17⟩, [], false⟩,
    ⟨⟨x6, "3/c/5", some 18⟩, [], false⟩,
    ⟨⟨x6, "3/c/6", some 19⟩, [], false⟩,
    ⟨⟨x6, "3/d", some 20⟩, [], false⟩,
    ⟨⟨x6, "3/d/1", some 21⟩, [], false⟩,
    ⟨⟨x6, "3/d/2", some 22⟩, [], false⟩,
    ⟨⟨x6, "3/d/3", some 23⟩, [], false⟩,
    ⟨⟨x6, "3/d/3/a", some 24⟩, [], false⟩,
    ⟨⟨x6, "3/d/3/b", some 25⟩, [], false⟩,
    ⟨⟨x6, "3/d/3/c", some 26⟩, [], false⟩,
    ⟨⟨x6, "3/d/3/d", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/d/3/e", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/d/4", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/e", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/e/1", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/e/2", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/e/3", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/e/4", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/e/5", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/e/6", some 36⟩, [], false⟩,
    ⟨⟨x6, "4", some 37⟩, [], false⟩,
    ⟨⟨x6, "5", some 38⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 39⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 40⟩, [], false⟩,
    ⟨⟨x6, "6", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sPSC_137_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x7, "4/b/3", some 12⟩, [], false⟩,
    ⟨⟨x7, "4/b/4", some 13⟩, [], false⟩,
    ⟨⟨x7, "4/b/5", some 14⟩, [], false⟩,
    ⟨⟨x7, "4/b/6", some 15⟩, [], false⟩,
    ⟨⟨x7, "4/b/7", some 16⟩, [], false⟩,
    ⟨⟨x7, "4/b/8", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x7, "5", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sPSC_137_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/b/7", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/b/8", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 12⟩, [], false⟩,
    ⟨⟨x8, "2/c/1", some 13⟩, [], false⟩,
    ⟨⟨x8, "2/c/2", some 14⟩, [], false⟩,
    ⟨⟨x8, "2/c/3", some 15⟩, [], false⟩,
    ⟨⟨x8, "2/c/4", some 16⟩, [], false⟩,
    ⟨⟨x8, "2/c/5", some 17⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 18⟩, [], false⟩,
    ⟨⟨x8, "2/d/1", some 19⟩, [], false⟩,
    ⟨⟨x8, "2/d/2", some 20⟩, [], false⟩,
    ⟨⟨x8, "3", some 21⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 22⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 23⟩, [], false⟩,
    ⟨⟨x8, "3/b/1", some 24⟩, [], false⟩,
    ⟨⟨x8, "3/b/2", some 25⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 26⟩, [], false⟩,
    ⟨⟨x8, "4", some 27⟩, [], false⟩,
    ⟨⟨x8, "5", some 28⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_sPSC_137_01, c_sPSC_137_02, c_sPSC_137_03, c_sPSC_137_04, c_sPSC_137_05, c_sPSC_137_06, c_sPSC_137_07, c_sPSC_137_08, c_sPSC_137_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPSC_137_01, c_sPSC_137_02, c_sPSC_137_03, c_sPSC_137_04, c_sPSC_137_05, c_sPSC_137_06, c_sPSC_137_07, c_sPSC_137_08, c_sPSC_137_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPSC_137.N0
