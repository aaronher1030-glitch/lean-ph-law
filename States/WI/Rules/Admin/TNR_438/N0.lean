import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_438.S0

namespace States.WI.Rules.Admin.TNR_438.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_438.«sNR_438.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_438.«sNR_438.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_438.«sNR_438.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_438.«sNR_438.04»

noncomputable def c_sNR_438_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_438_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1a", some 0⟩, [], false⟩,
    ⟨⟨x1, "1e", some 1⟩, [], false⟩,
    ⟨⟨x1, "1g", some 2⟩, [], false⟩,
    ⟨⟨x1, "1i", some 3⟩, [], false⟩,
    ⟨⟨x1, "1k", some 4⟩, [], false⟩,
    ⟨⟨x1, "1m", some 5⟩, [], false⟩,
    ⟨⟨x1, "1o", some 6⟩, [], false⟩,
    ⟨⟨x1, "1q", some 7⟩, [], false⟩,
    ⟨⟨x1, "1s", some 8⟩, [], false⟩,
    ⟨⟨x1, "1u", some 9⟩, [], false⟩,
    ⟨⟨x1, "2", some 10⟩, [], false⟩,
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "4", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sNR_438_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/af", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/af/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/af/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/af/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/af/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/am/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/am/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "1/am/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/g", some 17⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/h", some 18⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/i", some 19⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/j", some 20⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/k", some 21⟩, [], false⟩,
    ⟨⟨x2, "1/am/3/L", some 22⟩, [], false⟩,
    ⟨⟨x2, "1/am/4", some 23⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 24⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 25⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 26⟩, [], false⟩,
    ⟨⟨x2, "2", some 27⟩, [], false⟩,
    ⟨⟨x2, "3", some 28⟩, [], false⟩,
    ⟨⟨x2, "4", some 29⟩, [], false⟩,
    ⟨⟨x2, "5", some 30⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 33⟩, [], false⟩,
    ⟨⟨x2, "6", some 34⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_sNR_438_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/d/1", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/d/2", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/d/3", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/d/4", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/d/5", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/d/6", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/d/7", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/d/8", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/d/9", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/d/10", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/d/10/a", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/d/10/b", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/d/10/c", some 23⟩, [], false⟩,
    ⟨⟨x3, "3/d/10/d", some 24⟩, [], false⟩,
    ⟨⟨x3, "3/d/11", some 25⟩, [], false⟩,
    ⟨⟨x3, "3/d/12", some 26⟩, [], false⟩,
    ⟨⟨x3, "3/d/13", some 27⟩, [], false⟩,
    ⟨⟨x3, "4", some 28⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 29⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 31⟩, [], false⟩,
    ⟨⟨x3, "4/c/1", some 32⟩, [], false⟩,
    ⟨⟨x3, "4/c/2", some 33⟩, [], false⟩,
    ⟨⟨x3, "4/c/3", some 34⟩, [], false⟩,
    ⟨⟨x3, "4/c/4", some 35⟩, [], false⟩,
    ⟨⟨x3, "4/c/5", some 36⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 37⟩, [], false⟩,
    ⟨⟨x3, "4/d/1", some 38⟩, [], false⟩,
    ⟨⟨x3, "4/d/2", some 39⟩, [], false⟩,
    ⟨⟨x3, "4/d/3", some 40⟩, [], false⟩,
    ⟨⟨x3, "4/d/4", some 41⟩, [], false⟩,
    ⟨⟨x3, "4/d/5", some 42⟩, [], false⟩,
    ⟨⟨x3, "4/d/6", some 43⟩, [], false⟩,
    ⟨⟨x3, "4/d/7", some 44⟩, [], false⟩,
    ⟨⟨x3, "4/d/8", some 45⟩, [], false⟩,
    ⟨⟨x3, "4/d/9", some 46⟩, [], false⟩,
    ⟨⟨x3, "4/d/10", some 47⟩, [], false⟩,
    ⟨⟨x3, "4/d/10/a", some 48⟩, [], false⟩,
    ⟨⟨x3, "4/d/10/b", some 49⟩, [], false⟩,
    ⟨⟨x3, "4/d/10/c", some 50⟩, [], false⟩,
    ⟨⟨x3, "4/d/10/d", some 51⟩, [], false⟩,
    ⟨⟨x3, "4/d/11", some 52⟩, [], false⟩,
    ⟨⟨x3, "4/d/12", some 53⟩, [], false⟩,
    ⟨⟨x3, "4/d/13", some 54⟩, [], false⟩,
    ⟨⟨x3, "5", some 55⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 56⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 57⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 58⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 59⟩, [], false⟩,
    ⟨⟨x3, "5/e", some 60⟩, [], false⟩,
    ⟨⟨x3, "5/f", some 61⟩, [], false⟩,
    ⟨⟨x3, "5/g", some 62⟩, [], false⟩,
    ⟨⟨x3, "5/h", some 63⟩, [], false⟩,
    ⟨⟨x3, "5/h/1", some 64⟩, [], false⟩,
    ⟨⟨x3, "5/h/2", some 65⟩, [], false⟩,
    ⟨⟨x3, "5/h/3", some 66⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def all : List Coverage := [c_sNR_438_01, c_sNR_438_02, c_sNR_438_03, c_sNR_438_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_438_01, c_sNR_438_02, c_sNR_438_03, c_sNR_438_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_438.N0
