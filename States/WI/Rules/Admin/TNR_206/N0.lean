import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_206.S0

namespace States.WI.Rules.Admin.TNR_206.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_206.«sNR_206.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_206.«sNR_206.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_206.«sNR_206.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_206.«sNR_206.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_206.«sNR_206.06»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_206.«sNR_206.07»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_206.«sNR_206.08»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_206.«sNR_206.09»
noncomputable abbrev x8 : Sec := States.WI.Admin.TNR_206.«sNR_206.10»

noncomputable def c_sNR_206_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_206_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_206_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x2, "5", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩,
    ⟨⟨x2, "9", some 13⟩, [], false⟩,
    ⟨⟨x2, "10", some 14⟩, [], false⟩,
    ⟨⟨x2, "11", some 15⟩, [], false⟩,
    ⟨⟨x2, "12", some 16⟩, [], false⟩,
    ⟨⟨x2, "13", some 17⟩, [], false⟩,
    ⟨⟨x2, "14", some 18⟩, [], false⟩,
    ⟨⟨x2, "15", some 19⟩, [], false⟩,
    ⟨⟨x2, "16", some 20⟩, [], false⟩,
    ⟨⟨x2, "16/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "16/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "16/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "16/d", some 24⟩, [], false⟩,
    ⟨⟨x2, "16/e", some 25⟩, [], false⟩,
    ⟨⟨x2, "16/f", some 26⟩, [], false⟩,
    ⟨⟨x2, "17", some 27⟩, [], false⟩,
    ⟨⟨x2, "18", some 28⟩, [], false⟩,
    ⟨⟨x2, "19", some 29⟩, [], false⟩,
    ⟨⟨x2, "20", some 30⟩, [], false⟩,
    ⟨⟨x2, "21", some 31⟩, [], false⟩,
    ⟨⟨x2, "22", some 32⟩, [], false⟩,
    ⟨⟨x2, "23", some 33⟩, [], false⟩,
    ⟨⟨x2, "24", some 34⟩, [], false⟩,
    ⟨⟨x2, "25", some 35⟩, [], false⟩,
    ⟨⟨x2, "26", some 36⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_sNR_206_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_206_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_206_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/h/1", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/h/2", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/h/3", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/h/4", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/h/5", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sNR_206_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/a", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/b", some 7⟩, [], false⟩,
    ⟨⟨x6, "1/b/3/c", some 8⟩, [], false⟩,
    ⟨⟨x6, "1/b/4", some 9⟩, [], false⟩,
    ⟨⟨x6, "1/b/4/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "1/b/4/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "1/b/4/c", some 12⟩, [], false⟩,
    ⟨⟨x6, "1/b/4/d", some 13⟩, [], false⟩,
    ⟨⟨x6, "1/b/4/e", some 14⟩, [], false⟩,
    ⟨⟨x6, "1/b/5", some 15⟩, [], false⟩,
    ⟨⟨x6, "2", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/b/3", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/b/4", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/b/5", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/b/6", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/b/7", some 25⟩, [], false⟩,
    ⟨⟨x6, "2/b/8", some 26⟩, [], false⟩,
    ⟨⟨x6, "3", some 27⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 28⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 29⟩, [], false⟩,
    ⟨⟨x6, "3/b/1", some 30⟩, [], false⟩,
    ⟨⟨x6, "3/b/2", some 31⟩, [], false⟩,
    ⟨⟨x6, "3/b/3", some 32⟩, [], false⟩,
    ⟨⟨x6, "3/b/4", some 33⟩, [], false⟩,
    ⟨⟨x6, "3/b/5", some 34⟩, [], false⟩,
    ⟨⟨x6, "3/b/6", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/b/7", some 36⟩, [], false⟩,
    ⟨⟨x6, "4", some 37⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 38⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 39⟩, [], false⟩,
    ⟨⟨x6, "4/b/1", some 40⟩, [], false⟩,
    ⟨⟨x6, "4/b/2", some 41⟩, [], false⟩,
    ⟨⟨x6, "4/b/3", some 42⟩, [], false⟩,
    ⟨⟨x6, "4/b/4", some 43⟩, [], false⟩,
    ⟨⟨x6, "4/b/5", some 44⟩, [], false⟩,
    ⟨⟨x6, "5", some 45⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_sNR_206_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "3", some 2⟩, [], false⟩,
    ⟨⟨x7, "4", some 3⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sNR_206_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [], false⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x8, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x8, "3/e", some 9⟩, [], false⟩,
    ⟨⟨x8, "4", some 10⟩, [], false⟩,
    ⟨⟨x8, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x8, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x8, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x8, "5", some 14⟩, [], false⟩,
    ⟨⟨x8, "5/a", some 15⟩, [], false⟩,
    ⟨⟨x8, "5/b", some 16⟩, [], false⟩,
    ⟨⟨x8, "6", some 17⟩, [], false⟩,
    ⟨⟨x8, "7", some 18⟩, [], false⟩,
    ⟨⟨x8, "7/a", some 19⟩, [], false⟩,
    ⟨⟨x8, "7/b", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_sNR_206_01, c_sNR_206_02, c_sNR_206_03, c_sNR_206_05, c_sNR_206_06, c_sNR_206_07, c_sNR_206_08, c_sNR_206_09, c_sNR_206_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_206_01, c_sNR_206_02, c_sNR_206_03, c_sNR_206_05, c_sNR_206_06, c_sNR_206_07, c_sNR_206_08, c_sNR_206_09, c_sNR_206_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_206.N0
