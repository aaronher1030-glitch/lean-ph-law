import UsLaw.Kernel.Norm
import States.WI.Admin.TDWD_274.S0

namespace States.WI.Rules.Admin.TDWD_274.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.015»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.045»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.07»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDWD_274.«sDWD_274.08»

noncomputable def c_sDWD_274_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDWD_274_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_274_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDWD_274_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_274_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/b/1", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/b/2", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "1/b/3/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "1/b/4", some 15⟩, [], false⟩,
    ⟨⟨x4, "1/b/5", some 16⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 17⟩, [], false⟩,
    ⟨⟨x4, "1/c/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "1/c/1/a", some 19⟩, [], false⟩,
    ⟨⟨x4, "1/c/1/b", some 20⟩, [], false⟩,
    ⟨⟨x4, "1/c/2", some 21⟩, [], false⟩,
    ⟨⟨x4, "1/c/3", some 22⟩, [], false⟩,
    ⟨⟨x4, "1/c/4", some 23⟩, [], false⟩,
    ⟨⟨x4, "1/c/5", some 24⟩, [], false⟩,
    ⟨⟨x4, "2", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 29⟩, [], false⟩,
    ⟨⟨x4, "3", some 30⟩, [], false⟩,
    ⟨⟨x4, "4", some 31⟩, [], false⟩,
    ⟨⟨x4, "5", some 32⟩, [], false⟩,
    ⟨⟨x4, "6", some 33⟩, [], false⟩,
    ⟨⟨x4, "7", some 34⟩, [], false⟩,
    ⟨⟨x4, "8", some 35⟩, [], false⟩,
    ⟨⟨x4, "9", some 36⟩, [], false⟩,
    ⟨⟨x4, "10", some 37⟩, [], false⟩,
    ⟨⟨x4, "11", some 38⟩, [], false⟩,
    ⟨⟨x4, "12", some 39⟩, [], false⟩,
    ⟨⟨x4, "13", some 40⟩, [], false⟩,
    ⟨⟨x4, "14", some 41⟩, [], false⟩,
    ⟨⟨x4, "14/a", some 42⟩, [], false⟩,
    ⟨⟨x4, "14/b", some 43⟩, [], false⟩,
    ⟨⟨x4, "14/c", some 44⟩, [], false⟩,
    ⟨⟨x4, "15", some 45⟩, [], false⟩,
    ⟨⟨x4, "15/a", some 46⟩, [], false⟩,
    ⟨⟨x4, "15/b", some 47⟩, [], false⟩,
    ⟨⟨x4, "15/c", some 48⟩, [], false⟩,
    ⟨⟨x4, "15/d", some 49⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_sDWD_274_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_274_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_274_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_274_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDWD_274_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sDWD_274_01, c_sDWD_274_015, c_sDWD_274_02, c_sDWD_274_03, c_sDWD_274_04, c_sDWD_274_045, c_sDWD_274_05, c_sDWD_274_06, c_sDWD_274_07, c_sDWD_274_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDWD_274_01, c_sDWD_274_015, c_sDWD_274_02, c_sDWD_274_03, c_sDWD_274_04, c_sDWD_274_045, c_sDWD_274_05, c_sDWD_274_06, c_sDWD_274_07, c_sDWD_274_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDWD_274.N0
