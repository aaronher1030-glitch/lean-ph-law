import UsLaw.Kernel.Norm
import States.WI.Admin.TOpt_1.S0

namespace States.WI.Rules.Admin.TOpt_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOpt_1.«sOpt_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOpt_1.«sOpt_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOpt_1.«sOpt_1.03»

noncomputable def c_sOpt_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sOpt_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/g", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/h", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/i", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/j", some 12⟩, [], false⟩,
    ⟨⟨x1, "5", some 13⟩, [], false⟩,
    ⟨⟨x1, "5/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "5/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "5/c", some 16⟩, [], false⟩,
    ⟨⟨x1, "5/d", some 17⟩, [], false⟩,
    ⟨⟨x1, "5/e", some 18⟩, [], false⟩,
    ⟨⟨x1, "5/f", some 19⟩, [], false⟩,
    ⟨⟨x1, "5/g", some 20⟩, [], false⟩,
    ⟨⟨x1, "5/h", some 21⟩, [], false⟩,
    ⟨⟨x1, "5/h/1", some 22⟩, [], false⟩,
    ⟨⟨x1, "5/h/2", some 23⟩, [], false⟩,
    ⟨⟨x1, "5/h/3", some 24⟩, [], false⟩,
    ⟨⟨x1, "5/h/4", some 25⟩, [], false⟩,
    ⟨⟨x1, "5/j", some 26⟩, [], false⟩,
    ⟨⟨x1, "5m", some 27⟩, [], false⟩,
    ⟨⟨x1, "6", some 28⟩, [], false⟩,
    ⟨⟨x1, "7m", some 29⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_sOpt_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sOpt_1_01, c_sOpt_1_02, c_sOpt_1_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOpt_1_01, c_sOpt_1_02, c_sOpt_1_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOpt_1.N0
