import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_103.S0

namespace States.WI.Rules.Admin.TNR_103.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_103.«sNR_103.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_103.«sNR_103.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_103.«sNR_103.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_103.«sNR_103.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_103.«sNR_103.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_103.«sNR_103.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TNR_103.«sNR_103.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TNR_103.«sNR_103.08»

noncomputable def c_sNR_103_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sNR_103_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "2", some 2⟩, [], false⟩,
    ⟨⟨x1, "3", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_103_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/e/1", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/e/2", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/e/3", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/e/4", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/e/5", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/e/6", some 19⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 20⟩, [], false⟩,
    ⟨⟨x2, "2/f/1", some 21⟩, [], false⟩,
    ⟨⟨x2, "2/f/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "2/f/3", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sNR_103_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sNR_103_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_103_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "2", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "4", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x5, "4m", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sNR_103_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1m", some 1⟩, [], false⟩,
    ⟨⟨x6, "2", some 2⟩, [], false⟩,
    ⟨⟨x6, "3", some 3⟩, [], false⟩,
    ⟨⟨x6, "4", some 4⟩, [], false⟩,
    ⟨⟨x6, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_103_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1k/a", some 2⟩, [], false⟩,
    ⟨⟨x7, "1k/b", some 3⟩, [], false⟩,
    ⟨⟨x7, "1k/c", some 4⟩, [], false⟩,
    ⟨⟨x7, "1k/d", some 5⟩, [], false⟩,
    ⟨⟨x7, "1k/e", some 6⟩, [], false⟩,
    ⟨⟨x7, "1k/f", some 7⟩, [], false⟩,
    ⟨⟨x7, "1m", some 8⟩, [], false⟩,
    ⟨⟨x7, "2", some 9⟩, [], false⟩,
    ⟨⟨x7, "3", some 10⟩, [], false⟩,
    ⟨⟨x7, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x7, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x7, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x7, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x7, "3/e", some 15⟩, [], false⟩,
    ⟨⟨x7, "3/f", some 16⟩, [], false⟩,
    ⟨⟨x7, "3/g", some 17⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x7, "4/a/1", some 20⟩, [], false⟩,
    ⟨⟨x7, "4/a/2", some 21⟩, [], false⟩,
    ⟨⟨x7, "4/a/3", some 22⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 23⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 24⟩, [], false⟩,
    ⟨⟨x7, "4/c/1", some 25⟩, [], false⟩,
    ⟨⟨x7, "4/c/2", some 26⟩, [], false⟩,
    ⟨⟨x7, "4/c/3", some 27⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/a", some 28⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/b", some 29⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/c", some 30⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/d", some 31⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/e", some 32⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/f", some 33⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/g", some 34⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/h", some 35⟩, [], false⟩,
    ⟨⟨x7, "4/c/3/i", some 36⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 37⟩, [], false⟩,
    ⟨⟨x7, "4/e", some 38⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_sNR_103_01, c_sNR_103_02, c_sNR_103_03, c_sNR_103_04, c_sNR_103_05, c_sNR_103_06, c_sNR_103_07, c_sNR_103_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_103_01, c_sNR_103_02, c_sNR_103_03, c_sNR_103_04, c_sNR_103_05, c_sNR_103_06, c_sNR_103_07, c_sNR_103_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_103.N0
