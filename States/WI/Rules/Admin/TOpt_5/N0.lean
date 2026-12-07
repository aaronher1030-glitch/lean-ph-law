import UsLaw.Kernel.Norm
import States.WI.Admin.TOpt_5.S0

namespace States.WI.Rules.Admin.TOpt_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOpt_5.«sOpt_5.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOpt_5.«sOpt_5.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOpt_5.«sOpt_5.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TOpt_5.«sOpt_5.045»
noncomputable abbrev x4 : Sec := States.WI.Admin.TOpt_5.«sOpt_5.10»
noncomputable abbrev x5 : Sec := States.WI.Admin.TOpt_5.«sOpt_5.20»

noncomputable def c_sOpt_5_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOpt_5_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "3", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sOpt_5_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩,
    ⟨⟨x2, "15", some 14⟩, [], false⟩,
    ⟨⟨x2, "16", some 15⟩, [], false⟩,
    ⟨⟨x2, "17/a", some 17⟩, [], false⟩,
    ⟨⟨x2, "17/a/1", some 18⟩, [], false⟩,
    ⟨⟨x2, "17/a/2", some 19⟩, [], false⟩,
    ⟨⟨x2, "17/a/3", some 20⟩, [], false⟩,
    ⟨⟨x2, "17/b", some 21⟩, [], false⟩,
    ⟨⟨x2, "17/b/1", some 22⟩, [], false⟩,
    ⟨⟨x2, "17/b/2", some 23⟩, [], false⟩,
    ⟨⟨x2, "17/b/3", some 24⟩, [], false⟩,
    ⟨⟨x2, "17/b/4", some 25⟩, [], false⟩,
    ⟨⟨x2, "18", some 26⟩, [], false⟩,
    ⟨⟨x2, "18/a", some 27⟩, [], false⟩,
    ⟨⟨x2, "18/b", some 28⟩, [], false⟩,
    ⟨⟨x2, "18/c", some 29⟩, [], false⟩,
    ⟨⟨x2, "18/d", some 30⟩, [], false⟩,
    ⟨⟨x2, "19", some 31⟩, [], false⟩,
    ⟨⟨x2, "20", some 32⟩, [], false⟩,
    ⟨⟨x2, "21", some 33⟩, [], false⟩,
    ⟨⟨x2, "22", some 34⟩, [], false⟩,
    ⟨⟨x2, "24", some 35⟩, [], false⟩,
    ⟨⟨x2, "25", some 36⟩, [], false⟩,
    ⟨⟨x2, "26", some 37⟩, [], false⟩,
    ⟨⟨x2, "27", some 38⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sOpt_5_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sOpt_5_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sOpt_5_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sOpt_5_01, c_sOpt_5_02, c_sOpt_5_03, c_sOpt_5_045, c_sOpt_5_10, c_sOpt_5_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOpt_5_01, c_sOpt_5_02, c_sOpt_5_03, c_sOpt_5_045, c_sOpt_5_10, c_sOpt_5_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOpt_5.N0
