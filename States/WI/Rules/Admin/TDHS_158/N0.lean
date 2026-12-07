import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_158.S0

namespace States.WI.Rules.Admin.TDHS_158.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_158.«sDHS_158.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_158.«sDHS_158.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_158.«sDHS_158.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_158.«sDHS_158.04»

noncomputable def c_sDHS_158_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_158_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_158_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDHS_158_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDHS_158_01, c_sDHS_158_02, c_sDHS_158_03, c_sDHS_158_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_158_01, c_sDHS_158_02, c_sDHS_158_03, c_sDHS_158_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_158.N0
