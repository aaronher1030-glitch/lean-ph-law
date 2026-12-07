import UsLaw.Kernel.Norm
import States.WI.Admin.TGame_10.S0

namespace States.WI.Rules.Admin.TGame_10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGame_10.«sGame_10.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGame_10.«sGame_10.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGame_10.«sGame_10.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGame_10.«sGame_10.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGame_10.«sGame_10.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGame_10.«sGame_10.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGame_10.«sGame_10.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGame_10.«sGame_10.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGame_10.«sGame_10.09»

noncomputable def c_sGame_10_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_10_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7m", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "10", some 10⟩, [], false⟩,
    ⟨⟨x1, "11", some 11⟩, [], false⟩,
    ⟨⟨x1, "12", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sGame_10_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGame_10_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sGame_10_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "4", some 2⟩, [], false⟩,
    ⟨⟨x4, "5", some 3⟩, [], false⟩,
    ⟨⟨x4, "6", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sGame_10_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "5", some 12⟩, [], false⟩,
    ⟨⟨x5, "6", some 13⟩, [], false⟩,
    ⟨⟨x5, "7", some 14⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 15⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 16⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 17⟩, [], false⟩,
    ⟨⟨x5, "7/d", some 18⟩, [], false⟩,
    ⟨⟨x5, "7/e", some 19⟩, [], false⟩,
    ⟨⟨x5, "7/f", some 20⟩, [], false⟩,
    ⟨⟨x5, "7/g", some 21⟩, [], false⟩,
    ⟨⟨x5, "7/h", some 22⟩, [], false⟩,
    ⟨⟨x5, "7/i", some 23⟩, [], false⟩,
    ⟨⟨x5, "7/j", some 24⟩, [], false⟩,
    ⟨⟨x5, "7/k", some 25⟩, [], false⟩,
    ⟨⟨x5, "7/L", some 26⟩, [], false⟩,
    ⟨⟨x5, "8", some 27⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 28⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 29⟩, [], false⟩,
    ⟨⟨x5, "9", some 30⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 31⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 32⟩, [], false⟩,
    ⟨⟨x5, "9/c", some 33⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_sGame_10_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "6", some 8⟩, [], false⟩,
    ⟨⟨x6, "7", some 9⟩, [], false⟩,
    ⟨⟨x6, "7/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "7/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "8", some 12⟩, [], false⟩,
    ⟨⟨x6, "9", some 13⟩, [], false⟩,
    ⟨⟨x6, "10", some 14⟩, [], false⟩,
    ⟨⟨x6, "11", some 15⟩, [], false⟩,
    ⟨⟨x6, "11/a", some 16⟩, [], false⟩,
    ⟨⟨x6, "11/b", some 17⟩, [], false⟩,
    ⟨⟨x6, "11/c", some 18⟩, [], false⟩,
    ⟨⟨x6, "12", some 19⟩, [], false⟩,
    ⟨⟨x6, "13", some 20⟩, [], false⟩,
    ⟨⟨x6, "14", some 21⟩, [], false⟩,
    ⟨⟨x6, "15", some 22⟩, [], false⟩,
    ⟨⟨x6, "16", some 23⟩, [], false⟩,
    ⟨⟨x6, "17", some 24⟩, [], false⟩,
    ⟨⟨x6, "18", some 25⟩, [], false⟩,
    ⟨⟨x6, "19", some 26⟩, [], false⟩,
    ⟨⟨x6, "20", some 27⟩, [], false⟩,
    ⟨⟨x6, "21", some 28⟩, [], false⟩,
    ⟨⟨x6, "22", some 29⟩, [], false⟩,
    ⟨⟨x6, "23", some 30⟩, [], false⟩,
    ⟨⟨x6, "23/a", some 31⟩, [], false⟩,
    ⟨⟨x6, "23/b", some 32⟩, [], false⟩,
    ⟨⟨x6, "23/c", some 33⟩, [], false⟩,
    ⟨⟨x6, "24", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sGame_10_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x7, "4", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 6⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x7, "5", some 8⟩, [], false⟩,
    ⟨⟨x7, "6", some 9⟩, [], false⟩,
    ⟨⟨x7, "7", some 10⟩, [], false⟩,
    ⟨⟨x7, "8", some 11⟩, [], false⟩,
    ⟨⟨x7, "9", some 12⟩, [], false⟩,
    ⟨⟨x7, "10", some 13⟩, [], false⟩,
    ⟨⟨x7, "11", some 14⟩, [], false⟩,
    ⟨⟨x7, "12", some 15⟩, [], false⟩,
    ⟨⟨x7, "12/a", some 16⟩, [], false⟩,
    ⟨⟨x7, "12/b", some 17⟩, [], false⟩,
    ⟨⟨x7, "12/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sGame_10_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "2", some 3⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x8, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x8, "2/d", some 7⟩, [], false⟩,
    ⟨⟨x8, "2/e", some 8⟩, [], false⟩,
    ⟨⟨x8, "2/e/1", some 9⟩, [], false⟩,
    ⟨⟨x8, "2/e/2", some 10⟩, [], false⟩,
    ⟨⟨x8, "2/e/3", some 11⟩, [], false⟩,
    ⟨⟨x8, "2/f", some 12⟩, [], false⟩,
    ⟨⟨x8, "3", some 13⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 14⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x8, "4", some 16⟩, [], false⟩,
    ⟨⟨x8, "5", some 17⟩, [], false⟩,
    ⟨⟨x8, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sGame_10_01, c_sGame_10_02, c_sGame_10_03, c_sGame_10_04, c_sGame_10_05, c_sGame_10_06, c_sGame_10_07, c_sGame_10_08, c_sGame_10_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGame_10_01, c_sGame_10_02, c_sGame_10_03, c_sGame_10_04, c_sGame_10_05, c_sGame_10_06, c_sGame_10_07, c_sGame_10_08, c_sGame_10_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGame_10.N0
