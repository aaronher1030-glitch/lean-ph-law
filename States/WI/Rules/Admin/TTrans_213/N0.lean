import UsLaw.Kernel.Norm
import States.WI.Admin.TTrans_213.S0

namespace States.WI.Rules.Admin.TTrans_213.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTrans_213.«sTrans_213.02»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTrans_213.«sTrans_213.03»

noncomputable def c_sTrans_213_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1m", some 1⟩, [], false⟩,
    ⟨⟨x0, "2", some 2⟩, [], false⟩,
    ⟨⟨x0, "2d", some 3⟩, [], false⟩,
    ⟨⟨x0, "2h", some 4⟩, [], false⟩,
    ⟨⟨x0, "2p", some 5⟩, [], false⟩,
    ⟨⟨x0, "2t", some 6⟩, [], false⟩,
    ⟨⟨x0, "3", some 7⟩, [], false⟩,
    ⟨⟨x0, "4", some 8⟩, [], false⟩,
    ⟨⟨x0, "5", some 9⟩, [], false⟩,
    ⟨⟨x0, "6", some 10⟩, [], false⟩,
    ⟨⟨x0, "7", some 11⟩, [], false⟩,
    ⟨⟨x0, "7d", some 12⟩, [], false⟩,
    ⟨⟨x0, "7h", some 13⟩, [], false⟩,
    ⟨⟨x0, "7p", some 14⟩, [], false⟩,
    ⟨⟨x0, "7t", some 15⟩, [], false⟩,
    ⟨⟨x0, "8", some 16⟩, [], false⟩,
    ⟨⟨x0, "10", some 17⟩, [], false⟩,
    ⟨⟨x0, "11", some 18⟩, [], false⟩,
    ⟨⟨x0, "12", some 19⟩, [], false⟩,
    ⟨⟨x0, "13", some 20⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sTrans_213_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x1, "3", some 8⟩, [], false⟩,
    ⟨⟨x1, "4", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x1, "4/g", some 16⟩, [], false⟩,
    ⟨⟨x1, "5", some 17⟩, [], false⟩,
    ⟨⟨x1, "6", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_sTrans_213_02, c_sTrans_213_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTrans_213_02, c_sTrans_213_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTrans_213.N0
