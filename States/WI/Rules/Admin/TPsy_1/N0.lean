import UsLaw.Kernel.Norm
import States.WI.Admin.TPsy_1.S0

namespace States.WI.Rules.Admin.TPsy_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPsy_1.«sPsy_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPsy_1.«sPsy_1.02»

noncomputable def c_sPsy_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPsy_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3m", some 3⟩, [], false⟩,
    ⟨⟨x1, "4", some 4⟩, [], false⟩,
    ⟨⟨x1, "5", some 5⟩, [], false⟩,
    ⟨⟨x1, "5m", some 6⟩, [], false⟩,
    ⟨⟨x1, "5r", some 7⟩, [], false⟩,
    ⟨⟨x1, "5s", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "6g", some 10⟩, [], false⟩,
    ⟨⟨x1, "6L", some 11⟩, [], false⟩,
    ⟨⟨x1, "6m", some 12⟩, [], false⟩,
    ⟨⟨x1, "7", some 13⟩, [], false⟩,
    ⟨⟨x1, "7m", some 14⟩, [], false⟩,
    ⟨⟨x1, "8", some 15⟩, [], false⟩,
    ⟨⟨x1, "9", some 16⟩, [], false⟩,
    ⟨⟨x1, "10", some 17⟩, [], false⟩,
    ⟨⟨x1, "10g", some 18⟩, [], false⟩,
    ⟨⟨x1, "10m", some 19⟩, [], false⟩,
    ⟨⟨x1, "11", some 20⟩, [], false⟩,
    ⟨⟨x1, "12", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sPsy_1_01, c_sPsy_1_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPsy_1_01, c_sPsy_1_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPsy_1.N0
