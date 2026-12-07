import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_26.S0

namespace States.WI.Rules.Admin.TNR_26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_26.«sNR_26.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_26.«sNR_26.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_26.«sNR_26.03»

noncomputable def c_sNR_26_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "3", some 0⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 1⟩, [], false⟩,
    ⟨⟨x0, "3/c", some 2⟩, [], false⟩,
    ⟨⟨x0, "3/d", some 3⟩, [], false⟩,
    ⟨⟨x0, "3/e", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/f", some 5⟩, [], false⟩,
    ⟨⟨x0, "4", some 6⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 7⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 8⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 9⟩, [], false⟩,
    ⟨⟨x0, "5", some 10⟩, [], false⟩,
    ⟨⟨x0, "5/b", some 11⟩, [], false⟩,
    ⟨⟨x0, "9", some 12⟩, [], false⟩,
    ⟨⟨x0, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x0, "9/c", some 14⟩, [], false⟩,
    ⟨⟨x0, "9/d", some 15⟩, [], false⟩,
    ⟨⟨x0, "9/e", some 16⟩, [], false⟩,
    ⟨⟨x0, "9/f", some 17⟩, [], false⟩,
    ⟨⟨x0, "9/br", some 18⟩, [], false⟩,
    ⟨⟨x0, "9/a", some 19⟩, [], false⟩,
    ⟨⟨x0, "9/g", some 20⟩, [], false⟩,
    ⟨⟨x0, "9/h", some 21⟩, [], false⟩,
    ⟨⟨x0, "9/dm", some 22⟩, [], false⟩,
    ⟨⟨x0, "9/i", some 23⟩, [], false⟩,
    ⟨⟨x0, "9/ag", some 24⟩, [], false⟩,
    ⟨⟨x0, "9/am", some 25⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sNR_26_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sNR_26_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_sNR_26_01, c_sNR_26_02, c_sNR_26_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_26_01, c_sNR_26_02, c_sNR_26_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_26.N0
