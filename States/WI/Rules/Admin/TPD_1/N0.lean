import UsLaw.Kernel.Norm
import States.WI.Admin.TPD_1.S0

namespace States.WI.Rules.Admin.TPD_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPD_1.«sPD_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPD_1.«sPD_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPD_1.«sPD_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPD_1.«sPD_1.035»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPD_1.«sPD_1.037»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPD_1.«sPD_1.04»
noncomputable abbrev x6 : Sec := States.WI.Admin.TPD_1.«sPD_1.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TPD_1.«sPD_1.07»
noncomputable abbrev x8 : Sec := States.WI.Admin.TPD_1.«sPD_1.075»
noncomputable abbrev x9 : Sec := States.WI.Admin.TPD_1.«sPD_1.08»

noncomputable def c_sPD_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPD_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/7", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/8", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x2, "3", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/a/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "3/a/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 16⟩, [], false⟩,
    ⟨⟨x2, "4", some 17⟩, [], false⟩,
    ⟨⟨x2, "5", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 19⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 20⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/e", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/f", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/g", some 25⟩, [], false⟩,
    ⟨⟨x2, "5/h", some 26⟩, [], false⟩,
    ⟨⟨x2, "5/i", some 27⟩, [], false⟩,
    ⟨⟨x2, "5/j", some 28⟩, [], false⟩,
    ⟨⟨x2, "5/k", some 29⟩, [], false⟩,
    ⟨⟨x2, "5/L", some 30⟩, [], false⟩,
    ⟨⟨x2, "5/m", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/n", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/o", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/p", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sPD_1_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "4", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "5", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPD_1_037 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩,
    ⟨⟨x4, "4", some 7⟩, [], false⟩,
    ⟨⟨x4, "5", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sPD_1_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/b/1", some 7⟩, [], false⟩,
    ⟨⟨x5, "3/b/2", some 8⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x5, "3/d/1", some 11⟩, [], false⟩,
    ⟨⟨x5, "3/d/2", some 12⟩, [], false⟩,
    ⟨⟨x5, "3/d/3", some 13⟩, [], false⟩,
    ⟨⟨x5, "3/d/4", some 14⟩, [], false⟩,
    ⟨⟨x5, "3/d/5", some 15⟩, [], false⟩,
    ⟨⟨x5, "4", some 16⟩, [], false⟩,
    ⟨⟨x5, "5", some 17⟩, [], false⟩,
    ⟨⟨x5, "6", some 18⟩, [], false⟩,
    ⟨⟨x5, "7", some 19⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 20⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 21⟩, [], false⟩,
    ⟨⟨x5, "8", some 22⟩, [], false⟩,
    ⟨⟨x5, "9", some 23⟩, [], false⟩,
    ⟨⟨x5, "10", some 24⟩, [], false⟩,
    ⟨⟨x5, "10/a", some 25⟩, [], false⟩,
    ⟨⟨x5, "10/b", some 26⟩, [], false⟩,
    ⟨⟨x5, "10/c", some 27⟩, [], false⟩,
    ⟨⟨x5, "11", some 28⟩, [], false⟩,
    ⟨⟨x5, "11/a", some 29⟩, [], false⟩,
    ⟨⟨x5, "11/b", some 30⟩, [], false⟩,
    ⟨⟨x5, "12", some 31⟩, [], false⟩,
    ⟨⟨x5, "12/a", some 32⟩, [], false⟩,
    ⟨⟨x5, "12/a/1", some 33⟩, [], false⟩,
    ⟨⟨x5, "12/a/2", some 34⟩, [], false⟩,
    ⟨⟨x5, "12/b", some 35⟩, [], false⟩,
    ⟨⟨x5, "12/b/1", some 36⟩, [], false⟩,
    ⟨⟨x5, "12/b/2", some 37⟩, [], false⟩,
    ⟨⟨x5, "13", some 38⟩, [], false⟩,
    ⟨⟨x5, "13/a", some 39⟩, [], false⟩,
    ⟨⟨x5, "13/a/1", some 40⟩, [], false⟩,
    ⟨⟨x5, "13/a/2", some 41⟩, [], false⟩,
    ⟨⟨x5, "13/b", some 42⟩, [], false⟩,
    ⟨⟨x5, "13/b/1", some 43⟩, [], false⟩,
    ⟨⟨x5, "13/b/2", some 44⟩, [], false⟩,
    ⟨⟨x5, "13/b/3", some 45⟩, [], false⟩,
    ⟨⟨x5, "13/b/4", some 46⟩, [], false⟩,
    ⟨⟨x5, "13/c", some 47⟩, [], false⟩,
    ⟨⟨x5, "13/c/1", some 48⟩, [], false⟩,
    ⟨⟨x5, "13/c/2", some 49⟩, [], false⟩,
    ⟨⟨x5, "13/d", some 50⟩, [], false⟩,
    ⟨⟨x5, "13/d/1", some 51⟩, [], false⟩,
    ⟨⟨x5, "13/d/2", some 52⟩, [], false⟩,
    ⟨⟨x5, "13/e", some 53⟩, [], false⟩,
    ⟨⟨x5, "13/e/1", some 54⟩, [], false⟩,
    ⟨⟨x5, "13/e/2", some 55⟩, [], false⟩,
    ⟨⟨x5, "13/f", some 56⟩, [], false⟩,
    ⟨⟨x5, "13/f/1", some 57⟩, [], false⟩,
    ⟨⟨x5, "13/f/2", some 58⟩, [], false⟩,
    ⟨⟨x5, "14", some 59⟩, [], false⟩,
    ⟨⟨x5, "15", some 60⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_sPD_1_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "2", some 0⟩, [], false⟩,
    ⟨⟨x6, "3", some 1⟩, [], false⟩,
    ⟨⟨x6, "3m", some 2⟩, [], false⟩,
    ⟨⟨x6, "4", some 3⟩, [], false⟩,
    ⟨⟨x6, "5", some 4⟩, [], false⟩,
    ⟨⟨x6, "5m/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "5m/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "5m/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "5r", some 9⟩, [], false⟩,
    ⟨⟨x6, "6", some 10⟩, [], false⟩,
    ⟨⟨x6, "7", some 11⟩, [], false⟩,
    ⟨⟨x6, "7m", some 12⟩, [], false⟩,
    ⟨⟨x6, "8", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sPD_1_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPD_1_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPD_1_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sPD_1_01, c_sPD_1_02, c_sPD_1_03, c_sPD_1_035, c_sPD_1_037, c_sPD_1_04, c_sPD_1_05, c_sPD_1_07, c_sPD_1_075, c_sPD_1_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPD_1_01, c_sPD_1_02, c_sPD_1_03, c_sPD_1_035, c_sPD_1_037, c_sPD_1_04, c_sPD_1_05, c_sPD_1_07, c_sPD_1_075, c_sPD_1_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPD_1.N0
