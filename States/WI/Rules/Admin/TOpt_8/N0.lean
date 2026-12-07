import UsLaw.Kernel.Norm
import States.WI.Admin.TOpt_8.S0

namespace States.WI.Rules.Admin.TOpt_8.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TOpt_8.«sOpt_8.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TOpt_8.«sOpt_8.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TOpt_8.«sOpt_8.03»

noncomputable def c_sOpt_8_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1b", some 0⟩, [], false⟩,
    ⟨⟨x0, "1e", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "3", some 3⟩, [], false⟩,
    ⟨⟨x0, "4", some 4⟩, [], false⟩,
    ⟨⟨x0, "5", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sOpt_8_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1m", some 1⟩, [], false⟩,
    ⟨⟨x1, "1s", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "3", some 4⟩, [], false⟩,
    ⟨⟨x1, "3e", some 5⟩, [], false⟩,
    ⟨⟨x1, "3m", some 6⟩, [], false⟩,
    ⟨⟨x1, "3m/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "3m/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "3s", some 9⟩, [], false⟩,
    ⟨⟨x1, "5", some 10⟩, [], false⟩,
    ⟨⟨x1, "6", some 11⟩, [], false⟩,
    ⟨⟨x1, "7", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sOpt_8_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b/3", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/4", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/5", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/b/6", some 8⟩, [], false⟩,
    ⟨⟨x2, "1/b/7", some 9⟩, [], false⟩,
    ⟨⟨x2, "2", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 18⟩, [], false⟩,
    ⟨⟨x2, "3", some 19⟩, [], false⟩,
    ⟨⟨x2, "4", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def all : List Coverage := [c_sOpt_8_01, c_sOpt_8_02, c_sOpt_8_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sOpt_8_01, c_sOpt_8_02, c_sOpt_8_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TOpt_8.N0
