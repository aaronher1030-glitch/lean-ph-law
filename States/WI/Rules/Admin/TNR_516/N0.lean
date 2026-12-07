import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_516.S0

namespace States.WI.Rules.Admin.TNR_516.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_516.«sNR_516.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_516.«sNR_516.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_516.«sNR_516.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_516.«sNR_516.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_516.«sNR_516.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_516.«sNR_516.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_516.«sNR_516.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_516.«sNR_516.08»

noncomputable def c_sNR_516_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_516_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x1, "2", some 7⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sNR_516_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_516_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/d/1/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/d/1/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/d/1/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d/1/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d/1/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/d/2", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/d/2/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/d/2/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/d/2/c", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/d/2/d", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/d/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/d/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/d/4/a", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/d/4/b", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/d/4/c", some 24⟩, [], false⟩,
    ⟨⟨x3, "4", some 25⟩, [], false⟩,
    ⟨⟨x3, "5", some 26⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 27⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 28⟩, [], false⟩,
    ⟨⟨x3, "5/bc", some 29⟩, [], false⟩,
    ⟨⟨x3, "5/bg", some 30⟩, [], false⟩,
    ⟨⟨x3, "5/bg/1", some 31⟩, [], false⟩,
    ⟨⟨x3, "5/bg/2", some 32⟩, [], false⟩,
    ⟨⟨x3, "5/bg/3", some 33⟩, [], false⟩,
    ⟨⟨x3, "5/bm", some 34⟩, [], false⟩,
    ⟨⟨x3, "5/br", some 35⟩, [], false⟩,
    ⟨⟨x3, "5/bu", some 36⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 37⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 38⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 39⟩, [], false⟩,
    ⟨⟨x3, "6", some 40⟩, [], false⟩,
    ⟨⟨x3, "7", some 41⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_sNR_516_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x4, "2", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/e/1", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/e/2", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/e/3", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/e/4", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/e/5", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/e/6", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/e/7", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/e/8", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/g", some 26⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_sNR_516_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x5, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x5, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x5, "2", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 15⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 16⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 17⟩, [], false⟩,
    ⟨⟨x5, "2/g", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sNR_516_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1g", some 4⟩, [], false⟩,
    ⟨⟨x6, "1g/a", some 5⟩, [], false⟩,
    ⟨⟨x6, "1g/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "1g/c", some 7⟩, [], false⟩,
    ⟨⟨x6, "1g/d", some 8⟩, [], false⟩,
    ⟨⟨x6, "1m", some 9⟩, [], false⟩,
    ⟨⟨x6, "1m/a", some 10⟩, [], false⟩,
    ⟨⟨x6, "1m/b", some 11⟩, [], false⟩,
    ⟨⟨x6, "2", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/a/3", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/a/4", some 17⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 18⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 19⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 20⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 21⟩, [], false⟩,
    ⟨⟨x6, "2/c/3", some 22⟩, [], false⟩,
    ⟨⟨x6, "2/c/4", some 23⟩, [], false⟩,
    ⟨⟨x6, "2/c/5", some 24⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 25⟩, [], false⟩,
    ⟨⟨x6, "2m", some 26⟩, [], false⟩,
    ⟨⟨x6, "2m/a", some 27⟩, [], false⟩,
    ⟨⟨x6, "2m/a/1", some 28⟩, [], false⟩,
    ⟨⟨x6, "2m/a/2", some 29⟩, [], false⟩,
    ⟨⟨x6, "2m/a/3", some 30⟩, [], false⟩,
    ⟨⟨x6, "2m/a/4", some 31⟩, [], false⟩,
    ⟨⟨x6, "2m/b", some 32⟩, [], false⟩,
    ⟨⟨x6, "2m/b/1", some 33⟩, [], false⟩,
    ⟨⟨x6, "2m/b/2", some 34⟩, [], false⟩,
    ⟨⟨x6, "3", some 35⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 36⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 37⟩, [], false⟩,
    ⟨⟨x6, "3/c", some 38⟩, [], false⟩,
    ⟨⟨x6, "4", some 39⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 40⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 41⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 42⟩, [], false⟩,
    ⟨⟨x6, "5", some 43⟩, [], false⟩,
    ⟨⟨x6, "5/a", some 44⟩, [], false⟩,
    ⟨⟨x6, "5/b", some 45⟩, [], false⟩,
    ⟨⟨x6, "5/c", some 46⟩, [], false⟩,
    ⟨⟨x6, "6", some 47⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_sNR_516_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x7, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x7, "2/c/5", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_sNR_516_01, c_sNR_516_02, c_sNR_516_03, c_sNR_516_04, c_sNR_516_05, c_sNR_516_06, c_sNR_516_07, c_sNR_516_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_516_01, c_sNR_516_02, c_sNR_516_03, c_sNR_516_04, c_sNR_516_05, c_sNR_516_06, c_sNR_516_07, c_sNR_516_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_516.N0
