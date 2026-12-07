import UsLaw.Kernel.Norm
import States.WI.Admin.TOT_4.S0

namespace States.WI.Rules.Admin.TOT_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOT_4.«sOT_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOT_4.«sOT_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOT_4.«sOT_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TOT_4.«sOT_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TOT_4.«sOT_4.05»

noncomputable def c_sOT_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOT_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 15⟩, [], false⟩,
    ⟨⟨x1, "2/k", some 16⟩, [], false⟩,
    ⟨⟨x1, "2/L", some 17⟩, [], false⟩,
    ⟨⟨x1, "2/m", some 18⟩, [], false⟩,
    ⟨⟨x1, "2/n", some 19⟩, [], false⟩,
    ⟨⟨x1, "2/o", some 20⟩, [], false⟩,
    ⟨⟨x1, "2/p", some 21⟩, [], false⟩,
    ⟨⟨x1, "2/q", some 22⟩, [], false⟩,
    ⟨⟨x1, "2/r", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sOT_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "2", some 5⟩, [], false⟩,
    ⟨⟨x2, "3", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/f", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/g", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/h", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 20⟩, [], false⟩,
    ⟨⟨x2, "5", some 21⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 22⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 23⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 24⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 25⟩, [], false⟩,
    ⟨⟨x2, "6", some 26⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 29⟩, [], false⟩,
    ⟨⟨x2, "6/d", some 30⟩, [], false⟩,
    ⟨⟨x2, "6/e", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sOT_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4/ad", some 4⟩, [], false⟩,
    ⟨⟨x3, "4/ah", some 5⟩, [], false⟩,
    ⟨⟨x3, "4/ap", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/at", some 7⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "5", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sOT_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩,
    ⟨⟨x4, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "6/b", some 7⟩, [], false⟩,
    ⟨⟨x4, "6/c", some 8⟩, [], false⟩,
    ⟨⟨x4, "6/d", some 9⟩, [], false⟩,
    ⟨⟨x4, "7", some 10⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 12⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 13⟩, [], false⟩,
    ⟨⟨x4, "7/d", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sOT_4_01, c_sOT_4_02, c_sOT_4_03, c_sOT_4_04, c_sOT_4_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOT_4_01, c_sOT_4_02, c_sOT_4_03, c_sOT_4_04, c_sOT_4_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOT_4.N0
